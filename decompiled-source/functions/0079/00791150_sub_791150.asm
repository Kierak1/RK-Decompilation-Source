00791150|mov     eax, [esp+arg_4]
00791154|push    ebx
00791155|push    ebp
00791156|push    esi
00791157|cmp     eax, 0Fh
0079115A|push    edi
0079115B|jz      short loc_791171
0079115D|cmp     eax, 12h
00791160|jz      short loc_791178
00791162|cmp     eax, 17h
00791165|jnz     short loc_7911D6
00791167|mov     eax, [esp+10h+arg_0]
0079116B|mov     dword ptr [eax], offset sub_7911F0
00791171|pop     edi
00791172|pop     esi
00791173|pop     ebp
00791174|xor     eax, eax
00791176|pop     ebx
00791177|retn
00791178|mov     edi, [esp+10h+arg_10]
0079117C|mov     ebp, [esp+10h+arg_8]
00791180|xor     ebx, ebx
00791182|mov     esi, offset off_808F68; "CDATA"
00791187|mov     ecx, [esi]
00791189|push    ecx
0079118A|push    ebp
0079118B|push    edi
0079118C|call    dword ptr [edi+18h]
0079118F|add     esp, 0Ch
00791192|test    eax, eax
00791194|jnz     short loc_7911C4
00791196|add     esi, 4
00791199|inc     ebx
0079119A|cmp     esi, offset aNmtokens; "NMTOKENS"
007911A0|jl      short loc_791187
007911A2|push    offset aNotation; "NOTATION"
007911A7|push    ebp
007911A8|push    edi
007911A9|call    dword ptr [edi+18h]
007911AC|add     esp, 0Ch
007911AF|test    eax, eax
007911B1|jz      short loc_7911D6
007911B3|mov     eax, [esp+10h+arg_0]
007911B7|pop     edi
007911B8|pop     esi
007911B9|pop     ebp
007911BA|mov     dword ptr [eax], offset sub_7912A0
007911C0|xor     eax, eax
007911C2|pop     ebx
007911C3|retn
007911C4|mov     edx, [esp+10h+arg_0]
007911C8|pop     edi
007911C9|pop     esi
007911CA|lea     eax, [ebx+12h]
007911CD|pop     ebp
007911CE|mov     dword ptr [edx], offset sub_791340
007911D4|pop     ebx
007911D5|retn
007911D6|mov     ecx, [esp+10h+arg_0]
007911DA|pop     edi
007911DB|pop     esi
007911DC|pop     ebp
007911DD|mov     dword ptr [ecx], offset sub_7829F0
007911E3|or      eax, 0FFFFFFFFh
007911E6|pop     ebx
007911E7|retn
