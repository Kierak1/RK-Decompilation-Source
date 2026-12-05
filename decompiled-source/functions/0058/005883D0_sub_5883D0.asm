005883D0|mov     eax, [esp+arg_0]
005883D4|mov     edx, dword_903AC8
005883DA|sub     esp, 8
005883DD|push    ebx
005883DE|push    ebp
005883DF|push    esi
005883E0|mov     esi, [eax]
005883E2|add     esi, 0FFFFFFFCh
005883E5|mov     ecx, esi
005883E7|push    edi
005883E8|mov     [eax], esi
005883EA|mov     cx, [ecx]
005883ED|xor     edi, edi
005883EF|cmp     cx, di
005883F2|jz      short loc_588401
005883F4|mov     esi, [edx+1Ch]
005883F7|movzx   ecx, cx
005883FA|sub     esi, ecx
005883FC|mov     [edx+1Ch], esi
005883FF|jmp     short loc_588404
00588401|mov     [edx+1Ch], edi
00588404|mov     esi, [eax]
00588406|add     esi, 0FFFFFFFCh
00588409|mov     [eax], esi
0058840B|mov     ecx, esi
0058840D|mov     ebp, [ecx]
0058840F|add     ecx, 0FFFFFFFCh
00588412|mov     [eax], ecx
00588414|mov     ebx, [ecx]
00588416|add     ecx, 0FFFFFFF8h
00588419|mov     [eax], ecx
0058841B|mov     eax, [ecx]
0058841D|mov     ecx, [ecx+4]
00588420|movzx   eax, ax
00588423|mov     eax, dword_895128[eax*4]
0058842A|cmp     eax, edi
0058842C|jz      loc_5884F4
00588432|lea     esi, [ecx+eax]
00588435|cmp     esi, edi
00588437|jz      loc_5884F4
0058843D|mov     edx, [esi]
0058843F|mov     ecx, esi
00588441|call    dword ptr [edx+0C4h]
00588447|test    al, al
00588449|jnz     loc_5884F4
0058844F|cmp     ebx, edi
00588451|jl      loc_5884F4
00588457|mov     eax, [esi+2Ch]
0058845A|and     eax, 400000h
0058845F|jz      short loc_588470
00588461|mov     ecx, [esi+354h]
00588467|test    ch, 40h
0058846A|jnz     loc_5884F4
00588470|cmp     eax, edi
00588472|jz      short loc_5884B0
00588474|test    byte ptr [esi+354h], 10h
0058847B|jz      short loc_5884B0
0058847D|test    bl, 1
00588480|jz      short loc_5884A5
00588482|mov     ecx, dword_8F3730
00588488|mov     eax, [ecx+494h]
0058848E|add     ecx, 494h
00588494|push    64h ; 'd'
00588496|push    1
00588498|call    dword ptr [eax+14h]
0058849B|cmp     eax, 32h ; '2'
0058849E|jle     short loc_5884A5
005884A0|mov     edi, 1
005884A5|mov     eax, ebx
005884A7|cdq
005884A8|sub     eax, edx
005884AA|sar     eax, 1
005884AC|add     eax, edi
005884AE|mov     ebx, eax
005884B0|mov     eax, [esi+244h]
005884B6|mov     ecx, [esi+250h]
005884BC|cmp     ecx, eax
005884BE|jg      short loc_5884C2
005884C0|mov     ecx, eax
005884C2|add     eax, ebx
005884C4|cmp     ecx, eax
005884C6|jge     short loc_5884CA
005884C8|mov     eax, ecx
005884CA|mov     edx, [esi]
005884CC|push    eax
005884CD|mov     ecx, esi
005884CF|call    dword ptr [edx+0A4h]
005884D5|mov     eax, [esi]
005884D7|lea     ecx, [esp+18h+var_8]
005884DB|push    ecx
005884DC|mov     ecx, esi
005884DE|call    dword ptr [eax+40h]
005884E1|mov     edx, [eax+4]
005884E4|mov     eax, [eax]
005884E6|push    edx
005884E7|push    eax
005884E8|add     ebp, 4
005884EB|push    ebp
005884EC|call    sub_4BBC90
005884F1|add     esp, 0Ch
005884F4|pop     edi
005884F5|pop     esi
005884F6|pop     ebp
005884F7|xor     eax, eax
005884F9|pop     ebx
005884FA|add     esp, 8
005884FD|retn
