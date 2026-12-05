0076F27C|mov     ax, [esp+arg_6]
0076F281|and     ax, 7FF0h
0076F285|xor     ecx, ecx
0076F287|cmp     ax, 7FF0h
0076F28B|setnz   cl
0076F28E|mov     eax, ecx
0076F290|retn
