0076C3BA|push    ebx
0076C3BB|push    ebp
0076C3BC|push    esi
0076C3BD|push    edi
0076C3BE|call    __getptd
0076C3C3|mov     edi, [eax+64h]
0076C3C6|cmp     edi, off_807C9C
0076C3CC|jz      short loc_76C3D5
0076C3CE|call    ___updatetlocinfo
0076C3D3|mov     edi, eax
0076C3D5|mov     esi, [esp+10h+String]
0076C3D9|cmp     dword ptr [edi+28h], 1
0076C3DD|movzx   eax, byte ptr [esi]
0076C3E0|jle     short loc_76C3F0
0076C3E2|push    8; int
0076C3E4|push    eax; CharType
0076C3E5|push    edi; int
0076C3E6|call    ___isctype_mt
0076C3EB|add     esp, 0Ch
0076C3EE|jmp     short loc_76C3FA
0076C3F0|mov     ecx, [edi+48h]
0076C3F3|movzx   eax, byte ptr [ecx+eax*2]
0076C3F7|and     eax, 8
0076C3FA|test    eax, eax
0076C3FC|jz      short loc_76C401
0076C3FE|inc     esi
0076C3FF|jmp     short loc_76C3D9
0076C401|movzx   edi, byte ptr [esi]
0076C404|inc     esi
0076C405|cmp     edi, 2Dh ; '-'
0076C408|mov     ebx, edi
0076C40A|jz      short loc_76C411
0076C40C|cmp     edi, 2Bh ; '+'
0076C40F|jnz     short loc_76C415
0076C411|movzx   edi, byte ptr [esi]
0076C414|inc     esi
0076C415|xor     eax, eax
0076C417|xor     edx, edx
0076C419|cmp     edi, 30h ; '0'
0076C41C|jl      short loc_76C428
0076C41E|cmp     edi, 39h ; '9'
0076C421|jg      short loc_76C428
0076C423|sub     edi, 30h ; '0'
0076C426|jmp     short loc_76C42B
0076C428|or      edi, 0FFFFFFFFh
0076C42B|cmp     edi, 0FFFFFFFFh
0076C42E|jz      short loc_76C450
0076C430|push    0
0076C432|push    0Ah
0076C434|push    edx
0076C435|push    eax
0076C436|call    __allmul
0076C43B|mov     ecx, eax
0076C43D|mov     ebp, edx
0076C43F|mov     eax, edi
0076C441|movzx   edi, byte ptr [esi]
0076C444|cdq
0076C445|add     ecx, eax
0076C447|adc     ebp, edx
0076C449|mov     eax, ecx
0076C44B|mov     edx, ebp
0076C44D|inc     esi
0076C44E|jmp     short loc_76C419
0076C450|pop     edi
0076C451|pop     esi
0076C452|pop     ebp
0076C453|cmp     ebx, 2Dh ; '-'
0076C456|pop     ebx
0076C457|jnz     short locret_76C460
0076C459|neg     eax
0076C45B|adc     edx, 0
0076C45E|neg     edx
0076C460|retn
