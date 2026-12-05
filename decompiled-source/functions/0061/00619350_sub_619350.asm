00619350|mov     eax, [esp+arg_0]
00619354|mov     ecx, [eax]
00619356|add     ecx, 0FFFFFFFCh
00619359|mov     [eax], ecx
0061935B|mov     edx, [ecx]
0061935D|add     ecx, 0FFFFFFF8h
00619360|mov     [eax], ecx
00619362|mov     eax, [ecx]
00619364|mov     ecx, [ecx+4]
00619367|movzx   eax, ax
0061936A|mov     eax, dword_895128[eax*4]
00619371|test    eax, eax
00619373|jz      short loc_619379
00619375|add     ecx, eax
00619377|jmp     short loc_61937B
00619379|xor     ecx, ecx
0061937B|test    edx, edx
0061937D|push    esi
0061937E|mov     esi, [ecx]
00619380|mov     eax, edx
00619382|jge     short loc_619386
00619384|xor     eax, eax
00619386|inc     eax
00619387|push    eax
00619388|lea     ecx, [esi+8]
0061938B|push    ecx
0061938C|call    sub_60EDF0
00619391|movzx   edx, word ptr [esi+4]
00619395|mov     eax, [esi+0Ch]
00619398|mov     dword_895128[edx*4], eax
0061939F|xor     eax, eax
006193A1|pop     esi
006193A2|retn
