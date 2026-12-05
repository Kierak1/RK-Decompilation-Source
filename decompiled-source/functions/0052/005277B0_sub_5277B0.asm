005277B0|mov     eax, [esi]
005277B2|and     eax, 8000003Fh
005277B7|push    ebx
005277B8|push    ebp
005277B9|push    edi
005277BA|jns     short loc_5277C1
005277BC|dec     eax
005277BD|or      eax, 0FFFFFFC0h
005277C0|inc     eax
005277C1|mov     edi, [esi+4]
005277C4|and     edi, 8000003Fh
005277CA|jns     short loc_5277D1
005277CC|dec     edi
005277CD|or      edi, 0FFFFFFC0h
005277D0|inc     edi
005277D1|mov     ecx, [esi]
005277D3|mov     ebp, [esi+4]
005277D6|sub     ecx, eax
005277D8|mov     edx, eax
005277DA|and     dl, 3
005277DD|xor     ebx, ebx
005277DF|sub     ebp, edi
005277E1|cmp     dl, 1
005277E4|setnle  bl
005277E7|cdq
005277E8|and     edx, 3
005277EB|add     eax, edx
005277ED|sar     eax, 2
005277F0|mov     [esi+4], ebp
005277F3|add     ebx, eax
005277F5|mov     eax, edi
005277F7|and     al, 3
005277F9|mov     ebp, ebx
005277FB|xor     ebx, ebx
005277FD|cmp     al, 1
005277FF|setnle  bl
00527802|mov     eax, edi
00527804|cdq
00527805|and     edx, 3
00527808|add     eax, edx
0052780A|sar     eax, 2
0052780D|add     eax, ebx
0052780F|cmp     bp, 10h
00527813|mov     [esi], ecx
00527815|jnz     short loc_52782B
00527817|mov     edx, dword_8F3768
0052781D|mov     edi, [edx+78h]
00527820|add     ecx, 40h ; '@'
00527823|cmp     ecx, edi
00527825|jge     short loc_52782B
00527827|mov     [esi], ecx
00527829|xor     ebp, ebp
0052782B|cmp     ax, 10h
0052782F|jnz     short loc_52783C
00527831|mov     eax, [esi+4]
00527834|add     eax, 40h ; '@'
00527837|mov     [esi+4], eax
0052783A|xor     eax, eax
0052783C|shl     eax, 4
0052783F|pop     edi
00527840|add     eax, ebp
00527842|pop     ebp
00527843|pop     ebx
00527844|retn
