0040F870|mov     eax, [edx+8]
0040F873|mov     ecx, [eax]
0040F875|push    ebx
0040F876|xor     ebx, ebx
0040F878|mov     [ecx+18h], bl
0040F87B|mov     eax, [edx+8]
0040F87E|mov     ecx, [eax+74h]
0040F881|push    esi
0040F882|cmp     ecx, [eax+78h]
0040F885|jz      short loc_40F8B7
0040F887|lea     eax, [ecx+24h]
0040F88A|push    edi
0040F88B|jmp     short loc_40F890
0040F88D|align 10h
0040F890|lea     esi, [eax-8]
0040F893|test    esi, esi
0040F895|mov     [eax-0Ah], bl
0040F898|mov     [eax-9], bl
0040F89B|jz      short loc_40F8A6
0040F89D|mov     [eax-4], ebx
0040F8A0|mov     dword ptr [eax], 0FFFFFFFFh
0040F8A6|mov     esi, [edx+8]
0040F8A9|mov     edi, [esi+78h]
0040F8AC|add     ecx, 2Ch ; ','
0040F8AF|add     eax, 2Ch ; ','
0040F8B2|cmp     ecx, edi
0040F8B4|jnz     short loc_40F890
0040F8B6|pop     edi
0040F8B7|pop     esi
0040F8B8|pop     ebx
0040F8B9|retn
