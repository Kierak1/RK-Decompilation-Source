0076F7F2|xor     eax, eax
0076F7F4|mov     ecx, large fs:0
0076F7FB|cmp     dword ptr [ecx+4], offset __unwind_handler
0076F802|jnz     short _at_done
0076F804|mov     edx, [ecx+0Ch]
0076F807|mov     edx, [edx+0Ch]
0076F80A|cmp     [ecx+8], edx
0076F80D|jnz     short _at_done
0076F80F|mov     eax, 1
0076F814|retn
