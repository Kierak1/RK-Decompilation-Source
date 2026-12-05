00588640|mov     eax, [esp+arg_0]
00588644|mov     edx, dword_903AC8
0058864A|push    ebx
0058864B|push    esi
0058864C|mov     esi, [eax]
0058864E|add     esi, 0FFFFFFFCh
00588651|mov     [eax], esi
00588653|mov     ecx, esi
00588655|mov     ebx, [ecx]
00588657|add     ecx, 0FFFFFFFCh
0058865A|mov     [eax], ecx
0058865C|mov     cx, [ecx]
0058865F|test    cx, cx
00588662|jz      short loc_588671
00588664|mov     esi, [edx+1Ch]
00588667|movzx   ecx, cx
0058866A|sub     esi, ecx
0058866C|mov     [edx+1Ch], esi
0058866F|jmp     short loc_588678
00588671|mov     dword ptr [edx+1Ch], 0
00588678|mov     esi, [eax]
0058867A|add     esi, 0FFFFFFFCh
0058867D|mov     [eax], esi
0058867F|mov     ecx, esi
00588681|mov     esi, [ecx]
00588683|add     ecx, 0FFFFFFF8h
00588686|mov     [eax], ecx
00588688|mov     eax, [ecx]
0058868A|mov     ecx, [ecx+4]
0058868D|movzx   eax, ax
00588690|mov     eax, dword_895128[eax*4]
00588697|test    eax, eax
00588699|jz      short loc_5886C2
0058869B|push    edi
0058869C|lea     edi, [eax+ecx]
0058869F|test    edi, edi
005886A1|jz      short loc_5886C1
005886A3|mov     ecx, dword_8F3704
005886A9|mov     edx, [ecx]
005886AB|lea     eax, [esi+4]
005886AE|push    eax
005886AF|call    dword ptr [edx+4]
005886B2|mov     edx, eax
005886B4|test    edx, edx
005886B6|jl      short loc_5886C1
005886B8|mov     eax, ebx
005886BA|mov     ecx, edi
005886BC|call    sub_583660
005886C1|pop     edi
005886C2|test    esi, esi
005886C4|jz      short loc_5886DE
005886C6|dec     word ptr [esi+2]
005886CA|cmp     word ptr [esi+2], 0
005886CF|ja      short loc_5886DE
005886D1|call    sub_6B4E90
005886D6|mov     edx, [eax]
005886D8|push    esi
005886D9|mov     ecx, eax
005886DB|call    dword ptr [edx+0Ch]
005886DE|pop     esi
005886DF|xor     eax, eax
005886E1|pop     ebx
005886E2|retn
