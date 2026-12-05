006039B0|mov     eax, large fs:0
006039B6|push    0FFFFFFFFh
006039B8|push    offset SEH_6039B0
006039BD|push    eax
006039BE|mov     eax, [esp+0Ch+arg_8]
006039C2|mov     large fs:0, esp
006039C9|push    esi
006039CA|mov     esi, [esp+10h+arg_0]
006039CE|push    edi
006039CF|xor     edi, edi
006039D1|cmp     eax, edi
006039D3|jz      short loc_6039E6
006039D5|mov     dword ptr [esi+4], offset unk_7CB36C
006039DC|mov     dword ptr [esi+88h], offset off_7B7CD4
006039E6|xor     ecx, ecx
006039E8|mov     eax, esi
006039EA|call    sub_60AE60
006039EF|mov     [esp+14h+var_4], edi
006039F3|mov     eax, [esi+4]
006039F6|mov     dword ptr [esi], offset off_7CED80
006039FC|mov     ecx, [eax+4]
006039FF|mov     dword ptr [ecx+esi+4], offset off_7CED78
00603A07|mov     edx, [esi+4]
00603A0A|mov     eax, [edx+4]
00603A0D|lea     ecx, [eax-84h]
00603A13|mov     [eax+esi], ecx
00603A16|call    sub_517FD0
00603A1B|mov     [esi+20h], eax
00603A1E|mov     [esi+24h], edi
00603A21|mov     ecx, [esp+14h+var_C]
00603A25|mov     [esi+70h], edi
00603A28|mov     [esi+74h], edi
00603A2B|mov     [esi+78h], edi
00603A2E|mov     word ptr [esi+82h], 0FFFFh
00603A37|pop     edi
00603A38|mov     eax, esi
00603A3A|mov     large fs:0, ecx
00603A41|pop     esi
00603A42|add     esp, 0Ch
00603A45|retn    0Ch
