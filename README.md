# Ordem para adicionar um novo domínio ao projeto

1. Comprar o domínio a fazer o DNS apontar para o IP da VPS
2. Adicionar à VPS o projeto, e conecta-lo à rede docker
3. Rodar o seguinte comando na VPS: certbot certonly --webroot 'domínio novo'
4. Adicionar o bloco listen 443 à configuração do nginx para levar as requisições para o novo projeto

Sem os arquivos gerados pelo certbot certonl --webroot o coamndo nginx -t rodado pelo actions falha e o CD para
Por isso os comandos precisam ser seguidos naquela ordem