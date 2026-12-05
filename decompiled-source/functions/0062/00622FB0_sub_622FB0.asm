00622FB0|push    ebx
00622FB1|push    ebp
00622FB2|mov     ebp, [esp+8+arg_0]
00622FB6|push    esi
00622FB7|mov     esi, eax
00622FB9|mov     eax, [esp+0Ch+arg_4]
00622FBD|mov     dword ptr [ebp+0], 1003h
00622FC4|mov     dword ptr [ebp+4], 1
00622FCB|mov     edx, [esi+30h]
00622FCE|push    edi
00622FCF|mov     edi, [esi+18h]
00622FD2|sub     eax, 9
00622FD5|inc     edi
00622FD6|inc     edx
00622FD7|test    eax, eax
00622FD9|lea     ebx, [ebp+8]
00622FDC|mov     [esp+10h+arg_4], eax
00622FE0|mov     [esi+18h], edi
00622FE3|mov     [esi+30h], edx
00622FE6|jz      short loc_623067
00622FE8|mov     eax, [esi+18h]
00622FEB|cmp     eax, [esi+14h]
00622FEE|jb      short loc_622FFD
00622FF0|call    sub_6237C0
00622FF5|test    al, al
00622FF7|jz      loc_623082
00622FFD|mov     ecx, [esi+18h]
00623000|mov     al, [ecx]
00623002|cmp     al, 0Ah
00623004|jz      loc_6230C3
0062300A|cmp     al, 0Dh
0062300C|jz      loc_6230C3
00623012|movsx   ecx, byte ptr [esp+10h+arg_8]
00623017|movzx   edx, al
0062301A|cmp     edx, ecx
0062301C|jz      short loc_623091
0062301E|cmp     al, 5Ch ; '\'
00623020|jnz     short loc_623048
00623022|lea     edi, [esp+10h+arg_0]
00623026|mov     eax, esi
00623028|call    sub_6230E0
0062302D|test    al, al
0062302F|jz      short loc_6230AB
00623031|mov     eax, [esp+10h+arg_0]
00623035|cmp     eax, 0FFh
0062303A|jg      short loc_6230AB
0062303C|mov     [ebx], al
0062303E|mov     eax, [ebp+4]
00623041|inc     ebx
00623042|inc     eax
00623043|mov     [ebp+4], eax
00623046|jmp     short loc_623061
00623048|inc     dword ptr [ebp+4]
0062304B|mov     edx, [esi+18h]
0062304E|mov     al, [edx]
00623050|mov     [ebx], al
00623052|mov     ecx, [esi+18h]
00623055|mov     eax, [esi+30h]
00623058|inc     ebx
00623059|inc     ecx
0062305A|inc     eax
0062305B|mov     [esi+18h], ecx
0062305E|mov     [esi+30h], eax
00623061|dec     [esp+10h+arg_4]
00623065|jnz     short loc_622FE8
00623067|mov     eax, [esp+10h+arg_8]
0062306B|mov     byte ptr [ebx], 0
0062306E|mov     edx, [esi]
00623070|push    eax
00623071|mov     ecx, esi
00623073|call    dword ptr [edx+20h]
00623076|mov     eax, off_8099A0; "NOTENOUGHSIZE"
0062307B|pop     edi
0062307C|pop     esi
0062307D|pop     ebp
0062307E|pop     ebx
0062307F|retn    0Ch
00623082|mov     eax, off_8099A4; "EXPECTED_INVERTED_COMMAS"
00623087|pop     edi
00623088|pop     esi
00623089|pop     ebp
0062308A|mov     byte ptr [ebx], 0
0062308D|pop     ebx
0062308E|retn    0Ch
00623091|mov     byte ptr [ebx], 0
00623094|mov     ecx, [esi+18h]
00623097|mov     eax, [esi+30h]
0062309A|inc     ecx
0062309B|inc     eax
0062309C|pop     edi
0062309D|mov     [esi+30h], eax
006230A0|mov     [esi+18h], ecx
006230A3|pop     esi
006230A4|pop     ebp
006230A5|xor     eax, eax
006230A7|pop     ebx
006230A8|retn    0Ch
006230AB|mov     eax, [esp+10h+arg_8]
006230AF|mov     edx, [esi]
006230B1|push    eax
006230B2|mov     ecx, esi
006230B4|call    dword ptr [edx+20h]
006230B7|mov     eax, off_8099A8; "NOTVALIDCONST"
006230BC|pop     edi
006230BD|pop     esi
006230BE|pop     ebp
006230BF|pop     ebx
006230C0|retn    0Ch
006230C3|push    1
006230C5|mov     eax, esi
006230C7|call    sub_623A40
006230CC|mov     eax, off_8099A4; "EXPECTED_INVERTED_COMMAS"
006230D1|pop     edi
006230D2|pop     esi
006230D3|pop     ebp
006230D4|pop     ebx
006230D5|retn    0Ch
