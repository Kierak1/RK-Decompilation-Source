00588750|push    esi
00588751|mov     esi, [esp+4+arg_0]
00588755|mov     eax, [esi]
00588757|add     eax, 0FFFFFFF8h
0058875A|mov     [esi], eax
0058875C|mov     ecx, [eax]
0058875E|mov     edx, [eax+4]
00588761|movzx   ecx, cx
00588764|mov     ecx, dword_895128[ecx*4]
0058876B|test    ecx, ecx
0058876D|jz      short loc_5887A8
0058876F|add     ecx, edx
00588771|jz      short loc_5887A8
00588773|mov     edx, [ecx+4]
00588776|mov     eax, [edx+4]
00588779|lea     ecx, [eax+ecx+4]
0058877D|test    ecx, ecx
0058877F|jz      short loc_5887A6
00588781|mov     eax, off_809558; "CVXUnit"
00588786|mov     edx, [ecx]
00588788|push    eax
00588789|call    dword ptr [edx+4]
0058878C|test    eax, eax
0058878E|jz      short loc_5887A6
00588790|mov     ecx, [eax+354h]
00588796|mov     edx, [esi]
00588798|shr     ecx, 0Dh
0058879B|and     cl, 1
0058879E|mov     [edx], cl
005887A0|inc     dword ptr [esi]
005887A2|xor     eax, eax
005887A4|pop     esi
005887A5|retn
005887A6|mov     eax, [esi]
005887A8|mov     byte ptr [eax], 0
005887AB|inc     dword ptr [esi]
005887AD|xor     eax, eax
005887AF|pop     esi
005887B0|retn
