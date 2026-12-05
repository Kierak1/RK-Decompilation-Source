00708EB0|push    esi
00708EB1|mov     esi, ds:ntohl
00708EB7|push    edi
00708EB8|push    eax; netlong
00708EB9|call    esi ; ntohl
00708EBB|mov     ecx, [esp+8+netlong]
00708EBF|push    ecx; netlong
00708EC0|mov     edi, eax
00708EC2|call    esi ; ntohl
00708EC4|mov     ecx, eax
00708EC6|mov     edx, ecx
00708EC8|shr     edx, 10h
00708ECB|and     eax, 0FF0000h
00708ED0|or      eax, edx
00708ED2|mov     edx, ecx
00708ED4|shl     ecx, 10h
00708ED7|and     edx, 0FF00h
00708EDD|or      edx, ecx
00708EDF|movzx   ecx, [esp+8+arg_4]
00708EE4|shr     eax, 8
00708EE7|shl     edx, 8
00708EEA|or      eax, edx
00708EEC|xor     eax, ecx
00708EEE|xor     eax, edi
00708EF0|pop     edi
00708EF1|mov     ecx, 1
00708EF6|pop     esi
00708EF7|jmp     sub_708D80
