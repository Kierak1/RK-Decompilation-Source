00583660|sub     esp, 8
00583663|push    ebx
00583664|push    esi
00583665|mov     esi, ecx
00583667|mov     ecx, [esi+0DCh]
0058366D|push    edi
0058366E|mov     edi, eax
00583670|mov     eax, [ecx]
00583672|cmp     eax, ecx
00583674|jz      short loc_583681
00583676|cmp     [eax+8], edx
00583679|jz      short loc_5836BD
0058367B|mov     eax, [eax]
0058367D|cmp     eax, ecx
0058367F|jnz     short loc_583676
00583681|lea     ebx, [esi+0D8h]
00583687|mov     [esp+14h+var_4], edi
0058368B|mov     edi, [ebx+4]
0058368E|mov     eax, [edi+4]
00583691|push    eax
00583692|push    edi
00583693|lea     esi, [esp+1Ch+var_8]
00583697|mov     [esp+1Ch+var_8], edx
0058369B|call    sub_67B830
005836A0|mov     ecx, 1
005836A5|mov     edx, ebx
005836A7|mov     esi, eax
005836A9|call    sub_61D370
005836AE|mov     [edi+4], esi
005836B1|mov     ecx, [esi+4]
005836B4|pop     edi
005836B5|mov     [ecx], esi
005836B7|pop     esi
005836B8|pop     ebx
005836B9|add     esp, 8
005836BC|retn
005836BD|mov     [eax+0Ch], edi
005836C0|pop     edi
005836C1|pop     esi
005836C2|pop     ebx
005836C3|add     esp, 8
005836C6|retn
