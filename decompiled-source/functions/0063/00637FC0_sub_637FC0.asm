00637FC0|sub     esp, 8
00637FC3|push    ebp
00637FC4|push    esi
00637FC5|mov     esi, [esp+10h+arg_0]
00637FC9|push    edi
00637FCA|mov     edi, [esi]
00637FCC|add     edi, 0FFFFFFF8h
00637FCF|mov     [esi], edi
00637FD1|mov     eax, edi
00637FD3|mov     ecx, [eax]
00637FD5|mov     eax, [eax+4]
00637FD8|movzx   ecx, cx
00637FDB|mov     ecx, dword_895128[ecx*4]
00637FE2|test    ecx, ecx
00637FE4|jz      loc_6380C4
00637FEA|lea     ebp, [eax+ecx]
00637FED|test    ebp, ebp
00637FEF|jz      loc_6380C4
00637FF5|push    ebx
00637FF6|push    2Ch ; ','; Size
00637FF8|call    ??2@YAPAXI@Z; operator new(uint)
00637FFD|add     esp, 4
00638000|test    eax, eax
00638002|jz      short loc_638014
00638004|push    0
00638006|mov     ecx, 1
0063800B|call    sub_41BB70
00638010|mov     ebx, eax
00638012|jmp     short loc_638016
00638014|xor     ebx, ebx
00638016|mov     eax, [ebp+0A0h]
0063801C|test    eax, eax
0063801E|jbe     short loc_638076
00638020|mov     ecx, [ebp+9Ch]
00638026|lea     eax, [ebp+90h]
0063802C|mov     edx, eax
0063802E|mov     eax, ecx
00638030|shr     eax, 2
00638033|lea     edi, ds:0[eax*4]
0063803A|sub     ecx, edi
0063803C|mov     edi, [edx+8]
0063803F|cmp     edi, eax
00638041|ja      short loc_638045
00638043|sub     eax, edi
00638045|mov     edx, [edx+4]
00638048|mov     eax, [edx+eax*4]
0063804B|cmp     dword ptr [eax+ecx*4], 0
0063804F|jz      short loc_638076
00638051|xor     edx, edx
00638053|mov     eax, ebp
00638055|call    sub_57E460
0063805A|add     eax, 54h ; 'T'
0063805D|jz      short loc_638064
0063805F|add     eax, 8
00638062|jmp     short loc_638066
00638064|xor     eax, eax
00638066|test    ebx, ebx
00638068|jz      short loc_63806F
0063806A|lea     edi, [ebx+8]
0063806D|jmp     short loc_638071
0063806F|xor     edi, edi
00638071|call    sub_42EA00
00638076|mov     ebp, [ebx+1Ch]
00638079|xor     eax, eax
0063807B|inc     ebp
0063807C|mov     [ebx+1Ch], ebp
0063807F|mov     edx, [esi]
00638081|mov     word ptr [esp+18h+var_8], 0FFFFh
00638088|mov     ecx, [esp+18h+var_8]
0063808C|mov     [edx], ecx
0063808E|mov     [edx+4], eax
00638091|mov     [edx+8], ebx
00638094|mov     edi, [esi]
00638096|add     edi, 0Ch
00638099|mov     [esi], edi
0063809B|mov     ecx, edi
0063809D|mov     edi, dword_903AC8
006380A3|mov     eax, [edi+1Ch]
006380A6|test    eax, eax
006380A8|pop     ebx
006380A9|jz      short loc_6380B1
006380AB|mov     edx, ecx
006380AD|sub     edx, eax
006380AF|jmp     short loc_6380B3
006380B1|xor     edx, edx
006380B3|mov     [ecx], dx
006380B6|mov     word ptr [ecx+2], 17h
006380BC|mov     eax, [esi]
006380BE|mov     [edi+1Ch], eax
006380C1|add     dword ptr [esi], 4
006380C4|pop     edi
006380C5|pop     esi
006380C6|xor     eax, eax
006380C8|pop     ebp
006380C9|add     esp, 8
006380CC|retn
