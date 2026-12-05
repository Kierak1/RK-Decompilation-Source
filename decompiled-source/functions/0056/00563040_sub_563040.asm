00563040|mov     eax, [esp+arg_0]
00563044|sub     esp, 8
00563047|push    ebx
00563048|push    esi
00563049|mov     esi, [eax]
0056304B|add     esi, 0FFFFFFF8h
0056304E|mov     [eax], esi
00563050|mov     ecx, esi
00563052|mov     esi, [ecx]
00563054|mov     ebx, [ecx+4]
00563057|add     ecx, 0FFFFFFF8h
0056305A|mov     [eax], ecx
0056305C|mov     eax, [ecx]
0056305E|mov     ecx, [ecx+4]
00563061|movzx   eax, ax
00563064|mov     eax, dword_895128[eax*4]
0056306B|test    eax, eax
0056306D|jz      short loc_5630C6
0056306F|add     eax, ecx
00563071|jz      short loc_5630C6
00563073|mov     ecx, [eax+4]
00563076|mov     edx, [ecx+4]
00563079|lea     ecx, [edx+eax+4]
0056307D|test    ecx, ecx
0056307F|jz      short loc_5630C6
00563081|mov     edx, off_8094B4; "CVXRallyObject"
00563087|mov     eax, [ecx]
00563089|push    edi
0056308A|push    edx
0056308B|call    dword ptr [eax+4]
0056308E|mov     edi, eax
00563090|test    edi, edi
00563092|jz      short loc_5630C5
00563094|mov     [esp+14h+var_8], esi
00563098|mov     [esp+14h+var_4], ebx
0056309C|call    sub_562EE0
005630A1|mov     eax, [esp+14h+var_8]
005630A5|mov     ecx, [esp+14h+var_4]
005630A9|mov     edx, [edi]
005630AB|push    1
005630AD|mov     [edi+304h], eax
005630B3|push    1
005630B5|lea     eax, [esp+1Ch+var_8]
005630B9|mov     [edi+308h], ecx
005630BF|push    eax
005630C0|mov     ecx, edi
005630C2|call    dword ptr [edx+3Ch]
005630C5|pop     edi
005630C6|pop     esi
005630C7|xor     eax, eax
005630C9|pop     ebx
005630CA|add     esp, 8
005630CD|retn
