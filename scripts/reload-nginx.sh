#!/bin/sh
docker exec proxy_edge_nginx nginx -t && docker exec proxy_edge_nginx nginx -s reload
