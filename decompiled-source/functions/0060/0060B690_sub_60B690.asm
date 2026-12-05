0060B690|push    ebx
0060B691|mov     ebx, [eax+0Ch]
0060B694|push    esi
0060B695|mov     esi, ecx
0060B697|xor     ecx, ecx
0060B699|test    ebx, ebx
0060B69B|jbe     short loc_60B709
0060B69D|push    edi
0060B69E|mov     edi, [eax+10h]
0060B6A1|mov     edx, edi
0060B6A3|push    ebp
0060B6A4|mov     ebp, [edx]
0060B6A6|cmp     [ebp+10h], esi
0060B6A9|jz      short loc_60B6BB
0060B6AB|mov     ebp, [eax+0Ch]
0060B6AE|inc     ecx
0060B6AF|add     edx, 4
0060B6B2|cmp     ecx, ebp
0060B6B4|jb      short loc_60B6A4
0060B6B6|pop     ebp
0060B6B7|pop     edi
0060B6B8|pop     esi
0060B6B9|pop     ebx
0060B6BA|retn
0060B6BB|mov     esi, [edi+ecx*4]
0060B6BE|test    esi, esi
0060B6C0|jz      short loc_60B707
0060B6C2|test    edi, edi
0060B6C4|jz      short loc_60B6E5
0060B6C6|mov     ecx, [esi]
0060B6C8|cmp     ecx, [eax+14h]
0060B6CB|jnb     short loc_60B6E5
0060B6CD|test    ebx, ebx
0060B6CF|jz      short loc_60B6E5
0060B6D1|lea     edx, [ebx-1]
0060B6D4|mov     [eax+0Ch], edx
0060B6D7|mov     edx, [edi+edx*4]
0060B6DA|mov     [edi+ecx*4], edx
0060B6DD|mov     edx, [eax+10h]
0060B6E0|mov     edx, [edx+ecx*4]
0060B6E3|mov     [edx], ecx
0060B6E5|mov     edi, [eax+18h]
0060B6E8|cmp     dword ptr [esi+4], 0FFFFFFFFh
0060B6EC|jz      short loc_60B6F5
0060B6EE|mov     eax, esi
0060B6F0|call    sub_60AD70
0060B6F5|mov     ecx, [esi+14h]
0060B6F8|mov     eax, [ecx]
0060B6FA|push    esi
0060B6FB|call    dword ptr [eax+14h]
0060B6FE|mov     ecx, [edi+8]
0060B701|mov     edx, [ecx]
0060B703|push    esi
0060B704|call    dword ptr [edx+0Ch]
0060B707|pop     ebp
0060B708|pop     edi
0060B709|pop     esi
0060B70A|pop     ebx
0060B70B|retn
