00560980|push    ecx
00560981|push    ebx
00560982|push    esi
00560983|push    edi
00560984|sub     esp, 1Ch
00560987|xor     eax, eax
00560989|mov     esi, ecx
0056098B|mov     ecx, esp
0056098D|mov     [esp+2Ch+var_4], esp
00560991|push    0FFFFFFFFh
00560993|mov     [ecx+14h], eax
00560996|mov     dword ptr [ecx+18h], 0Fh
0056099D|push    eax
0056099E|mov     [ecx+4], al
005609A1|lea     eax, [esi+20h]
005609A4|push    eax
005609A5|call    sub_4019A0
005609AA|mov     edi, dword_86C6F8
005609B0|add     edi, 8
005609B3|lea     ebx, [esp+2Ch+var_4]
005609B7|call    sub_55EF50
005609BC|mov     edx, dword_86C6F8
005609C2|mov     ecx, [esp+2Ch+var_4]
005609C6|mov     eax, [edx+10h]
005609C9|add     esp, 1Ch
005609CC|cmp     ecx, eax
005609CE|jnz     short loc_5609E3
005609D0|test    esi, esi
005609D2|jz      short loc_5609DC
005609D4|mov     eax, [esi]
005609D6|push    1
005609D8|mov     ecx, esi
005609DA|call    dword ptr [eax]
005609DC|xor     al, al
005609DE|pop     edi
005609DF|pop     esi
005609E0|pop     ebx
005609E1|pop     ecx
005609E2|retn
005609E3|mov     ecx, esi
005609E5|call    sub_693A30
005609EA|pop     edi
005609EB|test    al, al
005609ED|pop     esi
005609EE|setnz   al
005609F1|pop     ebx
005609F2|pop     ecx
005609F3|retn
