#!/bin/bash

while true; do
    # Получаем список процессов и сохраняем в файл
    ps aux >> processes.log
    # Ждем 5 секунд
    sleep 5
done
