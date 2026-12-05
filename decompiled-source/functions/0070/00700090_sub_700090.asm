00700090|push    edi
00700091|xor     eax, eax
00700093|mov     ecx, 0D4h
00700098|mov     edi, esi
0070009A|rep stosd
0070009C|mov     dword ptr [esi], 0FFFFFFFFh
007000A2|mov     edi, 2000h
007000A7|push    2001h; Size
007000AC|mov     [esi+10Ch], eax
007000B2|mov     [esi+110h], edi
007000B8|call    _malloc
007000BD|add     esp, 4
007000C0|test    eax, eax
007000C2|mov     [esi+108h], eax
007000C8|jz      short loc_70010D
007000CA|mov     byte ptr [eax], 0
007000CD|push    2001h; Size
007000D2|mov     dword ptr [esi+118h], 0
007000DC|mov     [esi+11Ch], edi
007000E2|call    _malloc
007000E7|add     esp, 4
007000EA|test    eax, eax
007000EC|mov     [esi+114h], eax
007000F2|jz      short loc_7000FE
007000F4|mov     byte ptr [eax], 0
007000F7|mov     eax, 1
007000FC|pop     edi
007000FD|retn
007000FE|mov     eax, [esi+108h]
00700104|push    eax; Block
00700105|call    _free
0070010A|add     esp, 4
0070010D|xor     eax, eax
0070010F|pop     edi
00700110|retn
