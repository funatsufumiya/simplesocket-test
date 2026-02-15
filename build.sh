#!/bin/bash

g++ -lws2_32 -o simple_tcp_server simple_tcp_server.cpp
g++ -lws2_32 -o simple_tcp_client simple_tcp_client.cpp