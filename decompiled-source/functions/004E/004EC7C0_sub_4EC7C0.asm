004EC7C0|push    ecx
004EC7C1|push    ebx
004EC7C2|push    esi
004EC7C3|push    edi
004EC7C4|mov     edi, ecx
004EC7C6|mov     eax, [edi]
004EC7C8|mov     [esp+10h+var_4], edi
004EC7CC|call    dword ptr [eax+3Ch]
004EC7CF|mov     ebx, [edi+30h]
004EC7D2|lea     esi, [edi+24h]
004EC7D5|mov     eax, [esi+10h]
004EC7D8|add     eax, [esi+0Ch]
004EC7DB|cmp     esi, esi
004EC7DD|jnz     short loc_4EC7E3
004EC7DF|cmp     ebx, eax
004EC7E1|jz      short loc_4EC85B
004EC7E3|mov     edi, ebx
004EC7E5|shr     edi, 3
004EC7E8|mov     eax, edi
004EC7EA|lea     ecx, ds:0[eax*8]
004EC7F1|mov     edx, ecx
004EC7F3|mov     ecx, ebx
004EC7F5|sub     ecx, edx
004EC7F7|mov     edx, [esi+8]
004EC7FA|cmp     edx, eax
004EC7FC|ja      short loc_4EC800
004EC7FE|sub     eax, edx
004EC800|mov     edx, [esi+4]
004EC803|mov     eax, [edx+eax*4]
004EC806|movzx   ecx, word ptr [eax+ecx*2]
004EC80A|mov     ecx, dword_895128[ecx*4]
004EC811|test    ecx, ecx
004EC813|jz      short loc_4EC821
004EC815|mov     edx, [ecx]
004EC817|call    dword ptr [edx+0C4h]
004EC81D|test    al, al
004EC81F|jz      short loc_4EC851
004EC821|mov     eax, edi
004EC823|lea     ecx, ds:0[eax*8]
004EC82A|mov     edx, ecx
004EC82C|mov     ecx, ebx
004EC82E|sub     ecx, edx
004EC830|mov     edx, [esi+8]
004EC833|cmp     edx, eax
004EC835|ja      short loc_4EC839
004EC837|sub     eax, edx
004EC839|mov     edx, [esi+4]
004EC83C|mov     eax, [edx+eax*4]
004EC83F|movzx   ecx, word ptr [eax+ecx*2]
004EC843|push    ecx; ArgList
004EC844|push    offset aObjectDIsDead; "\nObject (%d) is dead!"
004EC849|call    sub_69E340
004EC84E|add     esp, 8
004EC851|mov     edi, [esp+10h+var_4]
004EC855|inc     ebx
004EC856|jmp     loc_4EC7D5
004EC85B|lea     eax, [edi+1Ch]
004EC85E|pop     edi
004EC85F|pop     esi
004EC860|pop     ebx
004EC861|pop     ecx
004EC862|retn
