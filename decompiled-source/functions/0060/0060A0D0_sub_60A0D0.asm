0060A0D0|push    esi
0060A0D1|mov     esi, ecx
0060A0D3|mov     eax, [esi+4]
0060A0D6|mov     dword ptr [esi], offset off_7D26D8
0060A0DC|mov     ecx, [eax+4]
0060A0DF|mov     dword ptr [ecx+esi+4], offset off_7D26CC
0060A0E7|mov     edx, [esi+4]
0060A0EA|mov     eax, [edx+4]
0060A0ED|lea     ecx, [eax-34h]
0060A0F0|mov     [eax+esi], ecx
0060A0F3|cmp     dword ptr [esi+2Ch], 10h
0060A0F7|jb      short loc_60A105
0060A0F9|mov     edx, [esi+18h]
0060A0FC|push    edx; Block
0060A0FD|call    j__free
0060A102|add     esp, 4
0060A105|mov     dword ptr [esi+2Ch], 0Fh
0060A10C|xor     eax, eax
0060A10E|mov     [esi+28h], eax
0060A111|mov     [esi+18h], al
0060A114|mov     eax, [esi+4]
0060A117|mov     dword ptr [esi], offset off_7D23A8
0060A11D|mov     ecx, [eax+4]
0060A120|mov     dword ptr [ecx+esi+4], offset off_7D239C
0060A128|mov     edx, [esi+4]
0060A12B|mov     eax, [edx+4]
0060A12E|lea     ecx, [eax-14h]
0060A131|mov     [eax+esi], ecx
0060A134|pop     esi
0060A135|retn
