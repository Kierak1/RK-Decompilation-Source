005E0110|push    ecx
005E0111|mov     ecx, [eax]
005E0113|mov     eax, [ecx+14h]
005E0116|push    ebx
005E0117|mov     ebx, [ecx+0Ch]
005E011A|push    ebp
005E011B|mov     ebp, [esp+0Ch+arg_0]
005E011F|mov     edx, [ebp+20h]
005E0122|push    esi
005E0123|xor     eax, [ecx+10h]
005E0126|mov     esi, [ecx+4]
005E0129|xor     eax, ebx
005E012B|mov     ebx, [ecx]
005E012D|push    edi
005E012E|xor     eax, [ecx+8]
005E0131|xor     eax, esi
005E0133|mov     esi, [ebp+24h]
005E0136|xor     eax, ebx
005E0138|and     eax, edx
005E013A|cmp     esi, eax
005E013C|ja      short loc_5E0147
005E013E|shr     edx, 1
005E0140|or      esi, 0FFFFFFFFh
005E0143|sub     esi, edx
005E0145|add     eax, esi
005E0147|mov     edx, [ebp+14h]
005E014A|mov     edi, [edx+eax*4]
005E014D|lea     eax, [edx+eax*4]
005E0150|mov     edx, [eax+4]
005E0153|cmp     edi, edx
005E0155|mov     [esp+14h+arg_0], edi
005E0159|jz      short loc_5E01C3
005E015B|mov     ebx, [ecx]
005E015D|mov     eax, edx
005E015F|mov     [esp+14h+arg_0], eax
005E0163|mov     eax, [edi+8]
005E0166|mov     edx, [eax]
005E0168|cmp     edx, ebx
005E016A|jb      short loc_5E01B7
005E016C|ja      short loc_5E01D4
005E016E|mov     edx, [eax+4]
005E0171|mov     esi, [ecx+4]
005E0174|cmp     edx, esi
005E0176|jb      short loc_5E01B7
005E0178|ja      short loc_5E01D4
005E017A|mov     edx, [eax+18h]
005E017D|mov     esi, [ecx+18h]
005E0180|cmp     edx, esi
005E0182|jb      short loc_5E01B7
005E0184|ja      short loc_5E01D4
005E0186|mov     edx, [eax+8]
005E0189|mov     esi, [ecx+8]
005E018C|cmp     edx, esi
005E018E|jb      short loc_5E01B7
005E0190|ja      short loc_5E01D4
005E0192|mov     edx, [eax+0Ch]
005E0195|mov     esi, [ecx+0Ch]
005E0198|cmp     edx, esi
005E019A|jb      short loc_5E01B7
005E019C|ja      short loc_5E01D4
005E019E|mov     edx, [eax+10h]
005E01A1|mov     esi, [ecx+10h]
005E01A4|cmp     edx, esi
005E01A6|jb      short loc_5E01B7
005E01A8|ja      short loc_5E01D4
005E01AA|mov     edx, [eax+14h]
005E01AD|cmp     edx, [ecx+14h]
005E01B0|setb    al
005E01B3|test    al, al
005E01B5|jz      short loc_5E01D4
005E01B7|mov     edi, [edi]
005E01B9|cmp     edi, [esp+14h+arg_0]
005E01BD|jnz     short loc_5E0163
005E01BF|mov     [esp+14h+arg_0], edi
005E01C3|mov     edx, [ebp+8]
005E01C6|mov     eax, [esp+14h+arg_4]
005E01CA|pop     edi
005E01CB|pop     esi
005E01CC|pop     ebp
005E01CD|mov     [eax], edx
005E01CF|pop     ebx
005E01D0|pop     ecx
005E01D1|retn    8
005E01D4|mov     eax, [edi+8]
005E01D7|mov     [esp+14h+arg_0], edi
005E01DB|call    sub_5DDDA0
005E01E0|test    al, al
005E01E2|jz      short loc_5E01FF
005E01E4|mov     eax, [ebp+8]
005E01E7|mov     [esp+14h+var_4], eax
005E01EB|pop     edi
005E01EC|lea     eax, [esp+10h+var_4]
005E01F0|mov     ecx, [eax]
005E01F2|mov     eax, [esp+10h+arg_4]
005E01F6|pop     esi
005E01F7|pop     ebp
005E01F8|mov     [eax], ecx
005E01FA|pop     ebx
005E01FB|pop     ecx
005E01FC|retn    8
005E01FF|pop     edi
005E0200|lea     eax, [esp+10h+arg_0]
005E0204|mov     ecx, [eax]
005E0206|mov     eax, [esp+10h+arg_4]
005E020A|pop     esi
005E020B|pop     ebp
005E020C|mov     [eax], ecx
005E020E|pop     ebx
005E020F|pop     ecx
005E0210|retn    8
