#!/bin/bash

if [ -n "$MSYSTEM" ]; then
  g++ -lws2_32 -o simple_tcp_server simple_tcp_server.cpp
  g++ -lws2_32 -o simple_tcp_client simple_tcp_client.cpp
else
  g++ -o simple_tcp_server simple_tcp_server.cpp
  g++ -o simple_tcp_client simple_tcp_client.cpp
fi
