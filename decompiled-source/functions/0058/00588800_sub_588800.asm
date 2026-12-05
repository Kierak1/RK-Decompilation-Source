00588800|mov     eax, [esp+arg_0]
00588804|mov     ecx, [eax]
00588806|add     ecx, 0FFFFFFF8h
00588809|mov     [eax], ecx
0058880B|mov     edx, [ecx]
0058880D|movzx   edx, dx
00588810|mov     edx, dword_895128[edx*4]
00588817|test    edx, edx
00588819|push    esi
0058881A|mov     esi, [ecx+4]
0058881D|jz      short loc_588830
0058881F|add     esi, edx
00588821|jz      short loc_588830
00588823|mov     edx, [esi+2Ch]
00588826|shr     edx, 1Dh
00588829|and     dl, 1
0058882C|mov     [ecx], dl
0058882E|inc     dword ptr [eax]
00588830|xor     eax, eax
00588832|pop     esi
00588833|retn
