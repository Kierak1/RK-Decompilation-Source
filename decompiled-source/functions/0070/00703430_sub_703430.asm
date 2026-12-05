00703430|push    ebx
00703431|mov     ebx, [esp+4+arg_4]
00703435|mov     eax, [ebx]
00703437|push    esi
00703438|mov     esi, [esp+8+arg_0]
0070343C|mov     [esi], eax
0070343E|mov     ecx, [ebx+0Ch]
00703441|push    edi
00703442|mov     [esi+0Ch], ecx
00703445|mov     edi, [ebx+4]
00703448|test    edi, edi
0070344A|jz      short loc_70345C
0070344C|call    sub_702070
00703451|test    eax, eax
00703453|mov     [esi+4], eax
00703456|jnz     short loc_703463
00703458|pop     edi
00703459|pop     esi
0070345A|pop     ebx
0070345B|retn
0070345C|mov     dword ptr [esi+4], 0
00703463|mov     edi, [ebx+8]
00703466|test    edi, edi
00703468|jz      short loc_703488
0070346A|call    sub_702070
0070346F|test    eax, eax
00703471|mov     [esi+8], eax
00703474|jnz     short loc_70348F
00703476|mov     edx, [esi+4]
00703479|push    edx; Block
0070347A|call    _free
0070347F|add     esp, 4
00703482|pop     edi
00703483|pop     esi
00703484|xor     eax, eax
00703486|pop     ebx
00703487|retn
00703488|mov     dword ptr [esi+8], 0
0070348F|pop     edi
00703490|pop     esi
00703491|mov     eax, 1
00703496|pop     ebx
00703497|retn
