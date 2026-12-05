00560A00|mov     eax, large fs:0
00560A06|push    0FFFFFFFFh
00560A08|push    offset SEH_560A00
00560A0D|push    eax
00560A0E|mov     eax, [esp+0Ch+arg_0]
00560A12|xor     edx, edx
00560A14|cmp     ecx, edx
00560A16|mov     large fs:0, esp
00560A1D|push    esi
00560A1E|jz      short loc_560A2E
00560A20|mov     dword ptr [eax+4], offset unk_7D50CC
00560A27|mov     dword ptr [eax+2Ch], offset off_7B7CD4
00560A2E|mov     ecx, [eax+4]
00560A31|mov     dword ptr [eax], offset off_7B8638
00560A37|mov     ecx, [ecx+4]
00560A3A|mov     dword ptr [ecx+eax+4], offset off_7B8630
00560A42|mov     ecx, [eax+4]
00560A45|mov     ecx, [ecx+4]
00560A48|lea     esi, [ecx-8]
00560A4B|mov     [ecx+eax], esi
00560A4E|mov     ecx, [eax+4]
00560A51|mov     dword ptr [eax], offset off_7C99D4
00560A57|mov     ecx, [ecx+4]
00560A5A|mov     dword ptr [ecx+eax+4], offset off_7BACA8
00560A62|mov     ecx, [eax+4]
00560A65|mov     ecx, [ecx+4]
00560A68|lea     esi, [ecx-28h]
00560A6B|mov     [ecx+eax], esi
00560A6E|mov     [eax+0Ch], edx
00560A71|mov     [eax+10h], edx
00560A74|mov     [eax+14h], edx
00560A77|mov     ecx, [esp+10h+var_C]
00560A7B|mov     [eax+1Ch], edx
00560A7E|mov     [eax+20h], edx
00560A81|mov     [eax+24h], edx
00560A84|mov     large fs:0, ecx
00560A8B|pop     esi
00560A8C|add     esp, 0Ch
00560A8F|retn    4
