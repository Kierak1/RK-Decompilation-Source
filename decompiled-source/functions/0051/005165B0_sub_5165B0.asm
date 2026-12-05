005165B0|push    ecx
005165B1|mov     eax, [esi+4]
005165B4|test    eax, eax
005165B6|mov     [esp+4+var_4], esi
005165B9|jz      short loc_5165C4
005165BB|push    eax; Block
005165BC|call    j__free
005165C1|add     esp, 4
005165C4|lea     eax, [esp+4+var_4]
005165C7|push    eax
005165C8|mov     eax, [esp+8+arg_C]
005165CC|cdq
005165CD|and     edx, 0Fh
005165D0|add     eax, edx
005165D2|sar     eax, 4
005165D5|push    eax
005165D6|mov     eax, [esp+0Ch+arg_8]
005165DA|cdq
005165DB|and     edx, 0Fh
005165DE|add     eax, edx
005165E0|sar     eax, 4
005165E3|push    eax
005165E4|mov     eax, [esp+10h+arg_4]
005165E8|cdq
005165E9|and     edx, 0Fh
005165EC|add     eax, edx
005165EE|mov     ecx, eax
005165F0|mov     eax, [esp+10h+arg_0]
005165F4|cdq
005165F5|and     edx, 0Fh
005165F8|add     eax, edx
005165FA|sar     ecx, 4
005165FD|sar     eax, 4
00516600|mov     dword ptr [esi+4], 0
00516607|mov     dword ptr [esi+8], 0
0051660E|mov     dword ptr [esi+0Ch], 0
00516615|call    sub_516C60
0051661A|add     esp, 10h
0051661D|retn
