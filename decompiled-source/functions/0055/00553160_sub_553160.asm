00553160|mov     eax, [ecx+34h]
00553163|sub     esp, 8
00553166|push    esi
00553167|push    edi
00553168|mov     edi, [ecx+30h]
0055316B|lea     esi, [ecx+24h]
0055316E|mov     ecx, edi
00553170|add     eax, edi
00553172|mov     edi, [esi+10h]
00553175|mov     edx, ecx
00553177|add     edi, edx
00553179|mov     edx, [esp+10h+arg_0]
0055317D|push    edx
0055317E|push    eax
0055317F|push    esi
00553180|push    ecx
00553181|push    esi
00553182|lea     eax, [esp+24h+var_8]
00553186|call    sub_43D8F0
0055318B|mov     ecx, [eax]
0055318D|add     esp, 14h
00553190|cmp     esi, ecx
00553192|jnz     short loc_5531AF
00553194|cmp     edi, [eax+4]
00553197|jnz     short loc_5531AF
00553199|mov     eax, 1
0055319E|xor     ecx, ecx
005531A0|test    al, al
005531A2|setz    cl
005531A5|pop     edi
005531A6|mov     al, cl
005531A8|pop     esi
005531A9|add     esp, 8
005531AC|retn    4
005531AF|xor     eax, eax
005531B1|xor     ecx, ecx
005531B3|test    al, al
005531B5|setz    cl
005531B8|pop     edi
005531B9|mov     al, cl
005531BB|pop     esi
005531BC|add     esp, 8
005531BF|retn    4
