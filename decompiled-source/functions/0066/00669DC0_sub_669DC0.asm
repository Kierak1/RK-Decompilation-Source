00669DC0|call    sub_668890
00669DC5|mov     ecx, [edx+8208h]
00669DCB|test    ecx, ecx
00669DCD|movsx   eax, byte ptr [eax+edx+81h]
00669DD5|jnz     short loc_669DEA
00669DD7|mov     ecx, [edx+150h]
00669DDD|imul    eax, 34h ; '4'
00669DE0|add     eax, ecx
00669DE2|mov     ecx, [eax+20h]
00669DE5|mov     eax, [eax+28h]
00669DE8|jmp     short loc_669E04
00669DEA|mov     ecx, [ecx+8]
00669DED|imul    eax, 1Bh
00669DF0|add     eax, ecx
00669DF2|mov     cl, [eax+4]
00669DF5|test    cl, cl
00669DF7|jz      short locret_669E5D
00669DF9|mov     eax, [eax]
00669DFB|mov     ecx, [eax+60h]
00669DFE|add     eax, 58h ; 'X'
00669E01|mov     eax, [eax+0Ch]
00669E04|push    esi
00669E05|mov     esi, dword_90378C
00669E0B|mov     [esi+20h], ecx
00669E0E|mov     ecx, dword_90378C
00669E14|push    edi
00669E15|mov     [ecx+1Ch], eax
00669E18|mov     edi, dword_90378C
00669E1E|add     edi, 40h ; '@'
00669E21|lea     esi, [edx+7Ch]
00669E24|mov     ecx, 34h ; '4'
00669E29|rep movsd
00669E2B|mov     eax, [edx+8208h]
00669E31|test    eax, eax
00669E33|pop     edi
00669E34|pop     esi
00669E35|jnz     short loc_669E50
00669E37|add     edx, 14Ch
00669E3D|push    edx
00669E3E|mov     edx, dword_90378C
00669E44|add     edx, 130h
00669E4A|push    edx
00669E4B|call    sub_5501A0
00669E50|mov     edx, dword_90378C
00669E56|xor     ecx, ecx
00669E58|jmp     sub_54FA70
00669E5D|retn
