006037A0|test    eax, eax
006037A2|jz      short loc_6037B2
006037A4|mov     dword ptr [esi+4], offset unk_7D63FC
006037AB|mov     dword ptr [esi+78h], offset off_7B7CD4
006037B2|mov     eax, [esp+arg_0]
006037B6|push    eax
006037B7|xor     ecx, ecx
006037B9|mov     eax, esi
006037BB|call    sub_4E9960
006037C0|mov     ecx, [esi+4]
006037C3|mov     dword ptr [esi], offset off_7C5108
006037C9|mov     edx, [ecx+4]
006037CC|mov     dword ptr [edx+esi+4], offset off_7C5100
006037D4|mov     eax, [esi+4]
006037D7|mov     eax, [eax+4]
006037DA|lea     ecx, [eax-54h]
006037DD|mov     [eax+esi], ecx
006037E0|mov     edx, [esi+4]
006037E3|mov     dword ptr [esi], offset off_7C51E8
006037E9|mov     eax, [edx+4]
006037EC|mov     dword ptr [eax+esi+4], offset off_7C51E0
006037F4|mov     ecx, [esi+4]
006037F7|mov     eax, [ecx+4]
006037FA|lea     edx, [eax-74h]
006037FD|mov     [eax+esi], edx
00603800|mov     word ptr [esi+54h], 0FFFFh
00603806|mov     dword ptr [esi+70h], 0Fh
0060380D|mov     dword ptr [esi+6Ch], 0
00603814|mov     byte ptr [esi+5Ch], 0
00603818|mov     eax, esi
0060381A|retn    4
