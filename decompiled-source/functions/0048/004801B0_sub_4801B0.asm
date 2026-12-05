004801B0|push    ebx
004801B1|push    esi
004801B2|mov     esi, eax
004801B4|mov     ebx, [esi+14h]
004801B7|add     esi, 8
004801BA|push    edi
004801BB|jmp     short loc_4801C0
004801BD|align 10h
004801C0|mov     eax, [esi+0Ch]
004801C3|add     eax, [esi+10h]
004801C6|cmp     esi, esi
004801C8|jnz     short loc_4801CE
004801CA|cmp     ebx, eax
004801CC|jz      short loc_480214
004801CE|mov     eax, ebx
004801D0|shr     eax, 3
004801D3|lea     ecx, ds:0[eax*8]
004801DA|mov     edx, ecx
004801DC|mov     ecx, ebx
004801DE|sub     ecx, edx
004801E0|mov     edx, [esi+8]
004801E3|cmp     edx, eax
004801E5|ja      short loc_4801E9
004801E7|sub     eax, edx
004801E9|mov     edx, [esi+4]
004801EC|mov     eax, [edx+eax*4]
004801EF|movzx   ecx, word ptr [eax+ecx*2]
004801F3|mov     edi, dword_895128[ecx*4]
004801FA|test    edi, edi
004801FC|jz      short loc_480211
004801FE|mov     edx, [edi]
00480200|push    10000h
00480205|mov     ecx, edi
00480207|call    dword ptr [edx+4Ch]
0048020A|mov     eax, [edi]
0048020C|mov     ecx, edi
0048020E|call    dword ptr [eax+64h]
00480211|inc     ebx
00480212|jmp     short loc_4801C0
00480214|call    sub_5AFA40
00480219|pop     edi
0048021A|pop     esi
0048021B|pop     ebx
0048021C|retn
