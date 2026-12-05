005056D0|sub     esp, 10h
005056D3|mov     eax, [esp+10h+arg_0]
005056D7|mov     eax, [eax]
005056D9|push    ebx
005056DA|mov     bl, [eax-1]
005056DD|push    ebp
005056DE|push    esi
005056DF|push    edi
005056E0|lea     edi, [eax-5]
005056E3|test    bl, bl
005056E5|setnz   [esp+20h+var_D]
005056EA|mov     edx, edi
005056EC|sub     edi, 8
005056EF|mov     ebp, edi
005056F1|sub     edi, 4
005056F4|mov     eax, [edi-8]
005056F7|mov     ecx, [edi-4]
005056FA|mov     ebx, edi
005056FC|sub     edi, 8
005056FF|movzx   eax, ax
00505702|mov     eax, dword_895128[eax*4]
00505709|test    eax, eax
0050570B|mov     [esp+20h+var_C], edx
0050570F|mov     [esp+20h+var_4], ebx
00505713|jz      loc_5058CC
00505719|lea     esi, [ecx+eax]
0050571C|test    esi, esi
0050571E|jz      loc_5058CC
00505724|mov     edx, [edx]
00505726|cmp     edx, 0FFFFFFFFh
00505729|jl      loc_5058DC
0050572F|cmp     edx, 400h
00505735|jg      loc_5058DC
0050573B|mov     al, [esp+20h+var_D]
0050573F|test    al, al
00505741|jz      short loc_505750
00505743|mov     eax, [ebx]
00505745|push    esi
00505746|call    sub_57B3A0
0050574B|add     esp, 4
0050574E|mov     [ebx], eax
00505750|cmp     dword ptr [ebx], 0
00505753|jl      loc_5058CC
00505759|mov     ecx, [esi+3Ch]
0050575C|test    ecx, ecx
0050575E|jz      short loc_505767
00505760|call    sub_5694A0
00505765|jmp     short loc_505769
00505767|xor     eax, eax
00505769|mov     edx, [ebx]
0050576B|cmp     edx, [eax+0E10h]
00505771|jg      loc_5058CC
00505777|mov     ecx, [esi+3Ch]
0050577A|test    ecx, ecx
0050577C|jz      short loc_505785
0050577E|call    sub_5694A0
00505783|jmp     short loc_505787
00505785|xor     eax, eax
00505787|mov     ecx, [ebx]
00505789|mov     edx, [eax+ecx*4+0E14h]
00505790|test    edx, edx
00505792|jz      loc_5058CC
00505798|mov     ebx, dword_8F3768
0050579E|add     ebx, 0F0h
005057A4|mov     eax, ebx
005057A6|mov     edx, ebp
005057A8|call    sub_40A990
005057AD|test    al, al
005057AF|jnz     short loc_5057BA
005057B1|mov     eax, ebx
005057B3|mov     ecx, ebp
005057B5|call    sub_42F060
005057BA|mov     al, [esp+20h+var_D]
005057BE|test    al, al
005057C0|jz      loc_5058BC
005057C6|movzx   eax, byte ptr [esi+238h]
005057CD|mov     [esi+3A4h], eax
005057D3|mov     [esi+3A0h], eax
005057D9|call    sub_505230
005057DE|mov     edi, [esp+20h+var_C]
005057E2|mov     [esi+3A8h], eax
005057E8|mov     eax, [edi]
005057EA|cmp     eax, 0FFFFFFFFh
005057ED|jnz     short loc_5057FC
005057EF|mov     edx, dword_8F3768
005057F5|mov     eax, ebp
005057F7|call    sub_522B30
005057FC|mov     [esi+3ACh], eax
00505802|cmp     dword ptr [edi], 0FFFFFFFFh
00505805|setz    dl
00505808|mov     eax, esi
0050580A|mov     [esi+3B0h], dl
00505810|call    sub_520700
00505815|mov     eax, [esi]
00505817|lea     ecx, [esp+20h+var_C]
0050581B|push    ecx
0050581C|mov     ecx, esi
0050581E|call    dword ptr [eax+40h]
00505821|mov     edx, dword_8F3768
00505827|call    sub_522B30
0050582C|cmp     [esi+3A8h], eax
00505832|jnz     short loc_50583D
00505834|cmp     dword ptr [edi], 0FFFFFFFFh
00505837|jnz     short loc_50583D
00505839|xor     cl, cl
0050583B|jmp     short loc_50583F
0050583D|mov     cl, 1
0050583F|mov     edx, 20h ; ' '
00505844|mov     eax, esi
00505846|call    sub_5A1110
0050584B|mov     ecx, [esi+3Ch]
0050584E|test    ecx, ecx
00505850|jz      short loc_505859
00505852|call    sub_5694A0
00505857|jmp     short loc_50585B
00505859|xor     eax, eax
0050585B|mov     edx, [esp+20h+var_4]
0050585F|mov     edi, [edx]
00505861|mov     eax, [eax+edi*4+0E14h]
00505868|mov     eax, [eax+1Ch]
0050586B|imul    eax, 64h ; 'd'
0050586E|xor     edx, edx
00505870|div     dword ptr [esi+348h]
00505876|mov     edx, [ebp+4]
00505879|mov     ebx, [esi+3Ch]
0050587C|push    0
0050587E|push    edx
0050587F|mov     ecx, eax
00505881|mov     eax, [ebp+0]
00505884|push    eax
00505885|push    edx
00505886|push    eax
00505887|mov     eax, [ebx+230h]
0050588D|push    edi
0050588E|mov     ebx, esi
00505890|call    sub_520490
00505895|mov     ecx, [esi+18h]
00505898|mov     eax, [ecx+4]
0050589B|mov     edx, [esi+6Ch]
0050589E|sub     edx, eax
005058A0|mov     eax, [esi+68h]
005058A3|pop     edi
005058A4|lea     ecx, [edx+eax+1]
005058A8|mov     edx, dword_903ACC
005058AE|pop     esi
005058AF|pop     ebp
005058B0|mov     [edx], ecx
005058B2|mov     eax, 1
005058B7|pop     ebx
005058B8|add     esp, 10h
005058BB|retn
005058BC|mov     eax, [esp+20h+arg_0]
005058C0|mov     [eax], edi
005058C2|pop     edi
005058C3|pop     esi
005058C4|pop     ebp
005058C5|xor     eax, eax
005058C7|pop     ebx
005058C8|add     esp, 10h
005058CB|retn
005058CC|mov     ecx, [esp+20h+arg_0]
005058D0|mov     [ecx], edi
005058D2|pop     edi
005058D3|pop     esi
005058D4|pop     ebp
005058D5|xor     eax, eax
005058D7|pop     ebx
005058D8|add     esp, 10h
005058DB|retn
005058DC|mov     edx, [esp+20h+arg_0]
005058E0|mov     [edx], edi
005058E2|pop     edi
005058E3|pop     esi
005058E4|pop     ebp
005058E5|xor     eax, eax
005058E7|pop     ebx
005058E8|add     esp, 10h
005058EB|retn
