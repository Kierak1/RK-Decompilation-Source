0076F838|push    0FFFFFFFFh
0076F83A|push    eax
0076F83B|mov     eax, large fs:0
0076F841|push    eax
0076F842|mov     eax, [esp+0Ch]
0076F846|mov     large fs:0, esp
0076F84D|mov     [esp+0Ch], ebp
0076F851|lea     ebp, [esp+0Ch]
0076F855|push    eax
0076F856|retn
