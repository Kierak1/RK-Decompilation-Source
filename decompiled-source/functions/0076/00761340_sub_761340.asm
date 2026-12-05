00761340|push    ebx
00761341|mov     ebx, [esp+4+arg_4]
00761345|push    ebp
00761346|mov     ebp, [esp+8+arg_0]
0076134A|push    esi
0076134B|mov     esi, [ebp+0]
0076134E|push    edi
0076134F|mov     edi, [esp+10h+arg_8]
00761353|push    edi
00761354|push    ebx
00761355|push    ebp
00761356|call    sub_760F40
0076135B|mov     ecx, eax
0076135D|mov     eax, [esp+1Ch+arg_C]
00761361|add     esp, 0Ch
00761364|sub     eax, 0
00761367|mov     [esp+10h+arg_0], ecx
0076136B|jz      short loc_7613B5
0076136D|dec     eax
0076136E|jnz     short loc_7613E7
00761370|test    esi, esi
00761372|jle     short loc_7613E7
00761374|imul    ecx, esi
00761377|shl     edi, 2
0076137A|mov     edx, ebx
0076137C|shl     ecx, 2
0076137F|mov     eax, [ebp+0Ch]
00761382|fld     dword ptr [eax+ecx]
00761385|fcom    ds:String2
0076138B|fnstsw  ax
0076138D|test    ah, 40h
00761390|jz      short loc_76139C
00761392|fstp    st
00761394|mov     dword ptr [edx], 0
0076139A|jmp     short loc_7613A4
0076139C|fld     dword ptr [edx]
0076139E|fdiv    st, st(1)
007613A0|fstp    dword ptr [edx]
007613A2|fstp    st
007613A4|add     ecx, 4
007613A7|add     edx, edi
007613A9|dec     esi
007613AA|jnz     short loc_76137F
007613AC|mov     eax, [esp+10h+arg_0]
007613B0|pop     edi
007613B1|pop     esi
007613B2|pop     ebp
007613B3|pop     ebx
007613B4|retn
007613B5|test    esi, esi
007613B7|jle     short loc_7613E7
007613B9|lea     edx, ds:0[edi*4]
007613C0|mov     edi, [esp+10h+arg_0]
007613C4|mov     eax, edi
007613C6|imul    eax, esi
007613C9|mov     ecx, ebx
007613CB|shl     eax, 2
007613CE|fld     dword ptr [ecx]
007613D0|mov     ebx, [ebp+0Ch]
007613D3|fsub    dword ptr [ebx+eax]
007613D6|add     eax, 4
007613D9|fstp    dword ptr [ecx]
007613DB|add     ecx, edx
007613DD|dec     esi
007613DE|jnz     short loc_7613CE
007613E0|mov     eax, edi
007613E2|pop     edi
007613E3|pop     esi
007613E4|pop     ebp
007613E5|pop     ebx
007613E6|retn
007613E7|pop     edi
007613E8|pop     esi
007613E9|pop     ebp
007613EA|mov     eax, ecx
007613EC|pop     ebx
007613ED|retn
