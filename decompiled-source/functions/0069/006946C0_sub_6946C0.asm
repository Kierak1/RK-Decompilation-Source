006946C0|sub     esp, 50h
006946C3|mov     ecx, dword_903B7C
006946C9|mov     eax, [ecx+8]
006946CC|push    ebx
006946CD|mov     ebx, [eax]
006946CF|cmp     ebx, eax
006946D1|push    ebp
006946D2|push    edi
006946D3|mov     [esp+5Ch+var_50], ebx
006946D7|jz      loc_694802
006946DD|lea     ecx, [ecx+0]
006946E0|mov     eax, [ebx+10h]
006946E3|cmp     eax, 10h
006946E6|jnb     loc_6947E6
006946EC|mov     edi, [esi+eax*4+64h]
006946F0|test    edi, edi
006946F2|jz      loc_6947E6
006946F8|mov     eax, [edi]
006946FA|lea     ecx, [esp+5Ch+var_3C]
006946FE|push    ecx
006946FF|mov     ecx, edi
00694701|call    dword ptr [eax+54h]
00694704|mov     ecx, [eax+8]
00694707|mov     ebp, [eax]
00694709|mov     edx, [edi]
0069470B|sub     ecx, ebp
0069470D|inc     ecx
0069470E|lea     eax, [esp+5Ch+var_2C]
00694712|mov     [esp+5Ch+var_4C], ecx
00694716|push    eax
00694717|mov     ecx, edi
00694719|call    dword ptr [edx+54h]
0069471C|mov     ecx, [eax+0Ch]
0069471F|sub     ecx, [eax+4]
00694722|inc     ecx
00694723|mov     [esp+5Ch+var_48], ecx
00694727|movzx   ecx, word ptr [ebx+0Ch]
0069472B|mov     ebx, dword_895128[ecx*4]
00694732|test    ebx, ebx
00694734|jz      loc_6947E6
0069473A|mov     edx, [ebx]
0069473C|mov     ecx, ebx
0069473E|call    dword ptr [edx+0C4h]
00694744|test    al, al
00694746|jnz     loc_6947E6
0069474C|mov     eax, [ebx]
0069474E|lea     ecx, [esp+5Ch+var_44]
00694752|push    ecx
00694753|mov     ecx, ebx
00694755|call    dword ptr [eax+40h]
00694758|mov     ecx, [eax]
0069475A|mov     ebp, [eax+4]
0069475D|mov     eax, dword_8F3768
00694762|mov     ebx, [eax+104h]
00694768|sub     ecx, [eax+100h]
0069476E|sub     ebp, ebx
00694770|mov     ebx, dword_903B7C
00694776|mov     eax, [ebx+74h]
00694779|imul    eax, ecx
0069477C|cdq
0069477D|idiv    dword ptr [ebx+6Ch]
00694780|mov     ecx, eax
00694782|mov     eax, [ebx+78h]
00694785|imul    eax, ebp
00694788|cdq
00694789|idiv    dword ptr [ebx+70h]
0069478C|movsx   ebp, word ptr [esi+10h]
00694790|mov     [esp+5Ch+var_3], 28h ; '('
00694795|mov     ebx, eax
00694797|mov     eax, [esp+5Ch+var_4C]
0069479B|cdq
0069479C|sub     eax, edx
0069479E|sar     eax, 1
006947A0|sub     ebp, eax
006947A2|mov     eax, [esp+5Ch+var_48]
006947A6|cdq
006947A7|add     ecx, ebp
006947A9|movsx   ebp, word ptr [esi+12h]
006947AD|sub     eax, edx
006947AF|mov     edx, [edi]
006947B1|sar     eax, 1
006947B3|sub     ebp, eax
006947B5|xor     eax, eax
006947B7|mov     [esp+5Ch+var_1C], eax
006947BB|mov     [esp+5Ch+var_8], eax
006947BF|mov     [esp+5Ch+var_18], eax
006947C3|mov     [esp+5Ch+var_14], eax
006947C7|mov     dword ptr [esp+5Ch+var_10], eax
006947CB|mov     [esp+5Ch+var_C], eax
006947CF|mov     [esp+5Ch+var_4], al
006947D3|lea     eax, [esp+5Ch+var_1C]
006947D7|push    eax
006947D8|add     ebx, ebp
006947DA|push    ebx
006947DB|push    ecx
006947DC|mov     ecx, [esp+68h+arg_0]
006947E0|push    ecx
006947E1|mov     ecx, edi
006947E3|call    dword ptr [edx+60h]
006947E6|lea     edx, [esp+5Ch+var_50]
006947EA|call    sub_697D40
006947EF|mov     ecx, dword_903B7C
006947F5|mov     ebx, [esp+5Ch+var_50]
006947F9|cmp     ebx, [ecx+8]
006947FC|jnz     loc_6946E0
00694802|mov     eax, [ecx+14h]
00694805|mov     ebx, [eax]
00694807|cmp     ebx, eax
00694809|mov     [esp+5Ch+var_50], ebx
0069480D|jz      loc_6948E4
00694813|jmp     short loc_694820
00694815|mov     ebx, [esp+5Ch+var_50]
00694819|lea     esp, [esp+0]
00694820|mov     eax, [esi+0A4h]
00694826|test    eax, eax
00694828|jz      loc_6948D0
0069482E|mov     ecx, eax
00694830|mov     edx, [ecx]
00694832|lea     eax, [esp+5Ch+var_2C]
00694836|push    eax
00694837|call    dword ptr [edx+54h]
0069483A|mov     ecx, [eax]
0069483C|mov     edi, [eax+8]
0069483F|sub     edi, ecx
00694841|mov     ecx, [esi+0A4h]
00694847|mov     edx, [ecx]
00694849|lea     eax, [esp+5Ch+var_3C]
0069484D|push    eax
0069484E|inc     edi
0069484F|call    dword ptr [edx+54h]
00694852|mov     ecx, [ebx+8]
00694855|mov     ebp, [ebx+0Ch]
00694858|mov     [esp+5Ch+var_48], eax
0069485C|mov     eax, dword_8F3768
00694861|mov     ebx, [eax+104h]
00694867|sub     ecx, [eax+100h]
0069486D|sub     ebp, ebx
0069486F|mov     ebx, dword_903B7C
00694875|mov     eax, [ebx+74h]
00694878|imul    eax, ecx
0069487B|cdq
0069487C|idiv    dword ptr [ebx+6Ch]
0069487F|push    0
00694881|mov     ecx, eax
00694883|mov     eax, [ebx+78h]
00694886|imul    eax, ebp
00694889|cdq
0069488A|idiv    dword ptr [ebx+70h]
0069488D|mov     ebx, ecx
0069488F|movsx   ecx, word ptr [esi+10h]
00694893|mov     ebp, eax
00694895|mov     eax, edi
00694897|cdq
00694898|sub     eax, edx
0069489A|sar     eax, 1
0069489C|sub     ecx, eax
0069489E|add     ebx, ecx
006948A0|mov     ecx, [esp+60h+var_48]
006948A4|mov     edx, [ecx+4]
006948A7|mov     eax, [ecx+0Ch]
006948AA|mov     ecx, [esi+0A4h]
006948B0|sub     eax, edx
006948B2|inc     eax
006948B3|cdq
006948B4|sub     eax, edx
006948B6|movsx   edx, word ptr [esi+12h]
006948BA|sar     eax, 1
006948BC|sub     edx, eax
006948BE|mov     eax, [ecx]
006948C0|add     ebp, edx
006948C2|mov     edx, [esp+60h+arg_0]
006948C6|push    ebp
006948C7|push    ebx
006948C8|push    edx
006948C9|call    dword ptr [eax+60h]
006948CC|mov     ebx, [esp+5Ch+var_50]
006948D0|mov     eax, dword_903B7C
006948D5|mov     ebx, [ebx]
006948D7|cmp     ebx, [eax+14h]
006948DA|mov     [esp+5Ch+var_50], ebx
006948DE|jnz     loc_694815
006948E4|pop     edi
006948E5|pop     ebp
006948E6|pop     ebx
006948E7|add     esp, 50h
006948EA|retn    4
