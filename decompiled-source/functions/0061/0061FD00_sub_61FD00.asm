0061FD00|mov     edx, [esi+20h]
0061FD03|sub     esp, 8
0061FD06|push    ebx
0061FD07|mov     ebx, [esi+24h]
0061FD0A|push    edi
0061FD0B|mov     di, [ecx]
0061FD0E|movzx   ecx, di
0061FD11|xor     ecx, 0DEADBEEFh
0061FD17|and     ecx, edx
0061FD19|cmp     ebx, ecx
0061FD1B|ja      short loc_61FD26
0061FD1D|shr     edx, 1
0061FD1F|or      ebx, 0FFFFFFFFh
0061FD22|sub     ebx, edx
0061FD24|add     ecx, ebx
0061FD26|mov     edx, [esi+14h]
0061FD29|mov     ebx, [edx+ecx*4+4]
0061FD2D|lea     edx, [edx+ecx*4]
0061FD30|mov     ecx, [edx]
0061FD32|cmp     ecx, ebx
0061FD34|mov     [esp+10h+var_8], ecx
0061FD38|jz      short loc_61FD50
0061FD3A|mov     edx, ebx
0061FD3C|lea     esp, [esp+0]
0061FD40|cmp     [ecx+8], di
0061FD44|jnb     short loc_61FD5B
0061FD46|mov     ecx, [ecx]
0061FD48|cmp     ecx, edx
0061FD4A|jnz     short loc_61FD40
0061FD4C|mov     [esp+10h+var_8], ecx
0061FD50|mov     ecx, [esi+8]
0061FD53|pop     edi
0061FD54|mov     [eax], ecx
0061FD56|pop     ebx
0061FD57|add     esp, 8
0061FD5A|retn
0061FD5B|cmp     di, [ecx+8]
0061FD5F|mov     [esp+10h+var_8], ecx
0061FD63|jnb     short loc_61FD7A
0061FD65|mov     ecx, [esi+8]
0061FD68|mov     [esp+10h+var_4], ecx
0061FD6C|lea     ecx, [esp+10h+var_4]
0061FD70|mov     edx, [ecx]
0061FD72|pop     edi
0061FD73|mov     [eax], edx
0061FD75|pop     ebx
0061FD76|add     esp, 8
0061FD79|retn
0061FD7A|lea     ecx, [esp+10h+var_8]
0061FD7E|mov     edx, [ecx]
0061FD80|pop     edi
0061FD81|mov     [eax], edx
0061FD83|pop     ebx
0061FD84|add     esp, 8
0061FD87|retn
