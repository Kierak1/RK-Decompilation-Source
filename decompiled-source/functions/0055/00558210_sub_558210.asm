00558210|mov     ecx, dword_903AC8
00558216|push    esi
00558217|mov     esi, [esp+4+arg_0]
0055821B|mov     edx, [esi]
0055821D|add     edx, 0FFFFFFFCh
00558220|mov     eax, edx
00558222|mov     [esi], edx
00558224|mov     ax, [eax]
00558227|test    ax, ax
0055822A|push    edi
0055822B|jz      short loc_55823A
0055822D|mov     edx, [ecx+1Ch]
00558230|movzx   eax, ax
00558233|sub     edx, eax
00558235|mov     [ecx+1Ch], edx
00558238|jmp     short loc_558241
0055823A|mov     dword ptr [ecx+1Ch], 0
00558241|mov     eax, [esi]
00558243|add     eax, 0FFFFFFF8h
00558246|mov     [esi], eax
00558248|mov     ecx, [eax]
0055824A|mov     edx, [eax+4]
0055824D|movzx   ecx, cx
00558250|mov     ecx, dword_895128[ecx*4]
00558257|test    ecx, ecx
00558259|jz      short loc_558262
0055825B|lea     edi, [edx+ecx]
0055825E|test    edi, edi
00558260|jnz     short loc_55826C
00558262|mov     byte ptr [eax], 0
00558265|inc     dword ptr [esi]
00558267|pop     edi
00558268|xor     eax, eax
0055826A|pop     esi
0055826B|retn
0055826C|mov     edx, [edi]
0055826E|mov     ecx, edi
00558270|call    dword ptr [edx+30h]
00558273|mov     ecx, [esi]
00558275|test    al, al
00558277|setnz   al
0055827A|mov     [ecx], al
0055827C|inc     dword ptr [esi]
0055827E|dec     dword ptr [edi+48h]
00558281|jnz     short loc_55828B
00558283|mov     edx, [edi]
00558285|push    1
00558287|mov     ecx, edi
00558289|call    dword ptr [edx]
0055828B|pop     edi
0055828C|xor     eax, eax
0055828E|pop     esi
0055828F|retn
