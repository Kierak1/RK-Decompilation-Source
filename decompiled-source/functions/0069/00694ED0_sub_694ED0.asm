00694ED0|sub     esp, 8
00694ED3|test    edx, edx
00694ED5|push    ebx
00694ED6|push    esi
00694ED7|push    edi
00694ED8|mov     ebx, eax
00694EDA|jz      short loc_694EF4
00694EDC|test    dword ptr [edx+2Ch], 400000h
00694EE3|jz      short loc_694EF4
00694EE5|mov     eax, [edx+354h]
00694EEB|test    ah, 10h
00694EEE|jz      short loc_694EF4
00694EF0|xor     cl, cl
00694EF2|jmp     short loc_694EF6
00694EF4|mov     cl, 1
00694EF6|test    cl, cl
00694EF8|mov     eax, [edx+78h]
00694EFB|jz      short loc_694F05
00694EFD|mov     ecx, [eax+5ECh]
00694F03|jmp     short loc_694F0B
00694F05|mov     ecx, [eax+5F0h]
00694F0B|mov     edi, [edx+2Ch]
00694F0E|test    edi, 10000h
00694F14|mov     [esp+14h+var_8], ecx
00694F18|jnz     short loc_694F50
00694F1A|test    edi, 400000h
00694F20|jz      short loc_694F57
00694F22|mov     eax, dword_90383C
00694F27|mov     esi, [eax+114h]
00694F2D|mov     eax, [esi]
00694F2F|cmp     eax, esi
00694F31|jz      short loc_694F57
00694F33|mov     dx, [edx+36Ch]
00694F3A|lea     ebx, [ebx+0]
00694F40|cmp     [eax+8], dx
00694F44|jz      short loc_694F4C
00694F46|mov     eax, [eax]
00694F48|cmp     eax, esi
00694F4A|jnz     short loc_694F40
00694F4C|cmp     eax, esi
00694F4E|jz      short loc_694F57
00694F50|mov     ecx, [ebx+1Ch]
00694F53|mov     [esp+14h+var_8], ecx
00694F57|test    edi, 1000000h
00694F5D|jz      loc_69506F
00694F63|mov     edx, [esp+14h+var_8]
00694F67|mov     edi, [ebx+20h]
00694F6A|shr     edx, 10h
00694F6D|movzx   edx, dl
00694F70|imul    edx, edi
00694F73|mov     eax, 51EB851Fh
00694F78|mul     edx
00694F7A|mov     esi, edx
00694F7C|movzx   edx, ch
00694F7F|imul    edx, edi
00694F82|and     ecx, 0FFh
00694F88|mov     eax, 51EB851Fh
00694F8D|imul    ecx, edi
00694F90|mul     edx
00694F92|mov     ebx, edx
00694F94|mov     eax, 51EB851Fh
00694F99|mul     ecx
00694F9B|mov     ecx, edx
00694F9D|push    ebp
00694F9E|shr     esi, 5
00694FA1|xor     ebp, ebp
00694FA3|xor     eax, eax
00694FA5|shr     ebx, 5
00694FA8|shr     ecx, 5
00694FAB|xor     edx, edx
00694FAD|xor     edi, edi
00694FAF|cmp     esi, 0FFh
00694FB5|mov     [esp+18h+var_8], ebp
00694FB9|mov     [esp+18h+var_4], eax
00694FBD|jge     short loc_694FC8
00694FBF|mov     edx, 0FFh
00694FC4|sub     edx, esi
00694FC6|jmp     short loc_694FCE
00694FC8|lea     edi, [esi-0FFh]
00694FCE|cmp     ebx, 0FFh
00694FD4|jge     short loc_694FE3
00694FD6|mov     ebp, 0FFh
00694FDB|sub     ebp, ebx
00694FDD|mov     [esp+18h+var_8], ebp
00694FE1|jmp     short loc_694FEA
00694FE3|lea     edi, [edi+ebx-0FFh]
00694FEA|cmp     ecx, 0FFh
00694FF0|jge     short loc_694FFF
00694FF2|mov     eax, 0FFh
00694FF7|sub     eax, ecx
00694FF9|mov     [esp+18h+var_4], eax
00694FFD|jmp     short loc_695006
00694FFF|lea     edi, [edi+ecx-0FFh]
00695006|add     ebp, eax
00695008|add     ebp, edx
0069500A|jz      short loc_69502E
0069500C|mov     eax, edi
0069500E|imul    eax, edx
00695011|cdq
00695012|idiv    ebp
00695014|add     esi, eax
00695016|mov     eax, edi
00695018|imul    eax, [esp+18h+var_8]
0069501D|cdq
0069501E|idiv    ebp
00695020|add     ebx, eax
00695022|mov     eax, edi
00695024|imul    eax, [esp+18h+var_4]
00695029|cdq
0069502A|idiv    ebp
0069502C|add     ecx, eax
0069502E|cmp     esi, 0FFh
00695034|pop     ebp
00695035|jle     short loc_69503C
00695037|mov     esi, 0FFh
0069503C|cmp     ebx, 0FFh
00695042|jle     short loc_695049
00695044|mov     ebx, 0FFh
00695049|cmp     ecx, 0FFh
0069504F|jle     short loc_695056
00695051|mov     ecx, 0FFh
00695056|or      esi, 0FFFFFF00h
0069505C|shl     esi, 8
0069505F|or      esi, ebx
00695061|shl     esi, 8
00695064|or      esi, ecx
00695066|pop     edi
00695067|mov     eax, esi
00695069|pop     esi
0069506A|pop     ebx
0069506B|add     esp, 8
0069506E|retn
0069506F|test    edi, 400000h
00695075|jz      short loc_6950F0
00695077|movzx   edx, byte ptr [esp+14h+var_8+2]
0069507C|imul    edx, 7
0069507F|mov     eax, 0AAAAAAABh
00695084|mul     edx
00695086|mov     esi, edx
00695088|movzx   edx, ch
0069508B|imul    edx, 7
0069508E|mov     eax, 0AAAAAAABh
00695093|mul     edx
00695095|and     ecx, 0FFh
0069509B|imul    ecx, 7
0069509E|mov     edi, edx
006950A0|mov     eax, 0AAAAAAABh
006950A5|mul     ecx
006950A7|shr     esi, 2
006950AA|shr     edi, 2
006950AD|shr     edx, 2
006950B0|cmp     esi, 0FFh
006950B6|jle     short loc_6950BD
006950B8|mov     esi, 0FFh
006950BD|cmp     edi, 0FFh
006950C3|jle     short loc_6950CA
006950C5|mov     edi, 0FFh
006950CA|cmp     edx, 0FFh
006950D0|jle     short loc_6950D7
006950D2|mov     edx, 0FFh
006950D7|or      esi, 0FFFFFF00h
006950DD|shl     esi, 8
006950E0|or      esi, edi
006950E2|shl     esi, 8
006950E5|or      esi, edx
006950E7|pop     edi
006950E8|mov     eax, esi
006950EA|pop     esi
006950EB|pop     ebx
006950EC|add     esp, 8
006950EF|retn
006950F0|pop     edi
006950F1|pop     esi
006950F2|mov     eax, ecx
006950F4|pop     ebx
006950F5|add     esp, 8
006950F8|retn
