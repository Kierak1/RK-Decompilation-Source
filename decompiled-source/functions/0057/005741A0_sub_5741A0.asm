005741A0|push    ecx
005741A1|push    esi
005741A2|push    edi
005741A3|mov     edi, eax
005741A5|mov     esi, [edi+4]
005741A8|test    esi, esi
005741AA|jnz     short loc_5741B0
005741AC|xor     ecx, ecx
005741AE|jmp     short loc_5741C6
005741B0|mov     ecx, [edi+8]
005741B3|sub     ecx, esi
005741B5|mov     eax, 78787879h
005741BA|imul    ecx
005741BC|sar     edx, 5
005741BF|mov     ecx, edx
005741C1|shr     ecx, 1Fh
005741C4|add     ecx, edx
005741C6|test    esi, esi
005741C8|jz      short loc_574205
005741CA|mov     edx, [edi+0Ch]
005741CD|sub     edx, esi
005741CF|mov     eax, 78787879h
005741D4|imul    edx
005741D6|sar     edx, 5
005741D9|mov     eax, edx
005741DB|shr     eax, 1Fh
005741DE|add     eax, edx
005741E0|cmp     ecx, eax
005741E2|jnb     short loc_574205
005741E4|mov     eax, [esp+0Ch+var_4]
005741E8|mov     esi, [edi+8]
005741EB|push    eax
005741EC|push    ebx
005741ED|push    esi
005741EE|mov     ecx, 1
005741F3|call    sub_577E80
005741F8|add     esp, 0Ch
005741FB|add     esi, 44h ; 'D'
005741FE|mov     [edi+8], esi
00574201|pop     edi
00574202|pop     esi
00574203|pop     ecx
00574204|retn
00574205|mov     eax, [edi+8]
00574208|push    ebx
00574209|push    eax
0057420A|lea     ecx, [esp+14h+var_4]
0057420E|push    ecx
0057420F|call    sub_574B30
00574214|pop     edi
00574215|pop     esi
00574216|pop     ecx
00574217|retn
