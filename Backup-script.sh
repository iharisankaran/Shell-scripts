#!/bin/bash

cmd=my_home_directory_$(date %Y%m%d).tar.gz
tar -czf $cmd /home/hari
