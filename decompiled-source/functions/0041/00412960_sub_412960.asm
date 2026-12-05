00412960|push    ecx
00412961|push    edi
00412962|mov     edi, [esi+4]
00412965|test    edi, edi
00412967|jnz     short loc_41296D
00412969|xor     ecx, ecx
0041296B|jmp     short loc_412975
0041296D|mov     ecx, [esi+8]
00412970|sub     ecx, edi
00412972|sar     ecx, 5
00412975|test    edi, edi
00412977|jz      short loc_4129A9
00412979|mov     eax, [esi+0Ch]
0041297C|sub     eax, edi
0041297E|sar     eax, 5
00412981|cmp     ecx, eax
00412983|jnb     short loc_4129A9
00412985|mov     eax, [esp+8+var_4]
00412989|mov     edi, [esi+8]
0041298C|push    ebx
0041298D|push    eax
0041298E|mov     ebx, edx
00412990|mov     ecx, 1
00412995|mov     eax, edi
00412997|call    sub_415F90
0041299C|add     esp, 4
0041299F|add     edi, 20h ; ' '
004129A2|pop     ebx
004129A3|mov     [esi+8], edi
004129A6|pop     edi
004129A7|pop     ecx
004129A8|retn
004129A9|mov     eax, [esi+8]
004129AC|push    1; int
004129AE|push    eax; int
004129AF|push    esi; Block
004129B0|call    sub_413240
004129B5|pop     edi
004129B6|pop     ecx
004129B7|retn
