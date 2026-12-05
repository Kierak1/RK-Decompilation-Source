0042A310|push    esi
0042A311|mov     esi, eax
0042A313|mov     eax, [esi+4]
0042A316|push    edi
0042A317|xor     edi, edi
0042A319|cmp     eax, edi
0042A31B|jz      short loc_42A326
0042A31D|push    eax; Block
0042A31E|call    j__free
0042A323|add     esp, 4
0042A326|mov     [esi+4], edi
0042A329|mov     [esi+8], edi
0042A32C|mov     [esi+0Ch], edi
0042A32F|mov     edi, [esp+8+arg_0]
0042A333|push    ebx
0042A334|mov     ebx, [edi+38h]
0042A337|add     edi, 2Ch ; ','
0042A33A|push    ebp
0042A33B|mov     ebp, dword_8F3730
0042A341|mov     eax, [edi+0Ch]
0042A344|add     eax, [edi+10h]
0042A347|cmp     edi, edi
0042A349|jnz     short loc_42A353
0042A34B|cmp     ebx, eax
0042A34D|jz      loc_42A423
0042A353|mov     eax, ebx
0042A355|shr     eax, 3
0042A358|lea     ecx, ds:0[eax*8]
0042A35F|mov     edx, ecx
0042A361|mov     ecx, ebx
0042A363|sub     ecx, edx
0042A365|mov     edx, [edi+8]
0042A368|cmp     edx, eax
0042A36A|ja      short loc_42A36E
0042A36C|sub     eax, edx
0042A36E|mov     edx, [edi+4]
0042A371|mov     eax, [edx+eax*4]
0042A374|movzx   ecx, word ptr [eax+ecx*2]
0042A378|mov     eax, dword_895128[ecx*4]
0042A37F|test    eax, eax
0042A381|jz      loc_42A41D
0042A387|test    dword ptr [eax+2Ch], 400000h
0042A38E|jz      loc_42A41D
0042A394|lea     edx, [eax+370h]
0042A39A|mov     eax, [edx]
0042A39C|mov     ecx, eax
0042A39E|shr     ecx, 4
0042A3A1|and     eax, 0Fh
0042A3A4|and     ecx, 0FFFh
0042A3AA|cmp     eax, 10h
0042A3AD|jge     short loc_42A41D
0042A3AF|imul    eax, 5FCh
0042A3B5|lea     eax, [eax+ebp+4C0h]
0042A3BC|test    eax, eax
0042A3BE|jz      short loc_42A41D
0042A3C0|mov     eax, [eax+160h]
0042A3C6|mov     eax, [eax+0Ch]
0042A3C9|movzx   ecx, cx
0042A3CC|cmp     dword ptr [eax+ecx*4], 0
0042A3D0|jz      short loc_42A41D
0042A3D2|mov     eax, [edx]
0042A3D4|mov     ecx, eax
0042A3D6|shr     ecx, 4
0042A3D9|and     eax, 0Fh
0042A3DC|and     ecx, 0FFFh
0042A3E2|cmp     eax, 10h
0042A3E5|jge     short loc_42A3F8
0042A3E7|imul    eax, 5FCh
0042A3ED|lea     eax, [eax+ebp+4C0h]
0042A3F4|test    eax, eax
0042A3F6|jnz     short loc_42A3FC
0042A3F8|xor     eax, eax
0042A3FA|jmp     short loc_42A40B
0042A3FC|mov     eax, [eax+160h]
0042A402|mov     eax, [eax+0Ch]
0042A405|movzx   ecx, cx
0042A408|mov     eax, [eax+ecx*4]
0042A40B|mov     ecx, [eax+64h]
0042A40E|test    ecx, ecx
0042A410|jbe     short loc_42A41D
0042A412|call    sub_4120B0
0042A417|mov     ebp, dword_8F3730
0042A41D|inc     ebx
0042A41E|jmp     loc_42A341
0042A423|mov     eax, [esi+8]
0042A426|mov     ecx, [esi+4]
0042A429|mov     edx, eax
0042A42B|sub     edx, ecx
0042A42D|sar     edx, 2
0042A430|push    edx
0042A431|push    eax
0042A432|push    ecx
0042A433|call    sub_42F270
0042A438|mov     eax, [esi+8]
0042A43B|mov     ecx, [esi+4]
0042A43E|push    eax
0042A43F|push    ecx
0042A440|lea     eax, [esp+24h+arg_0]
0042A444|call    sub_42F160
0042A449|mov     eax, [esi+8]
0042A44C|mov     edx, [esp+24h+arg_0]
0042A450|add     esp, 14h
0042A453|cmp     edx, eax
0042A455|pop     ebp
0042A456|pop     ebx
0042A457|jz      short loc_42A471
0042A459|cmp     eax, eax
0042A45B|mov     ecx, eax
0042A45D|jz      short loc_42A46E
0042A45F|nop
0042A460|mov     edi, [ecx]
0042A462|mov     [edx], edi
0042A464|add     ecx, 4
0042A467|add     edx, 4
0042A46A|cmp     ecx, eax
0042A46C|jnz     short loc_42A460
0042A46E|mov     [esi+8], edx
0042A471|pop     edi
0042A472|pop     esi
0042A473|retn
