00603CF0|mov     eax, large fs:0
00603CF6|push    0FFFFFFFFh
00603CF8|push    offset SEH_5161E0
00603CFD|push    eax
00603CFE|mov     eax, [esp+0Ch+arg_8]
00603D02|test    eax, eax
00603D04|mov     large fs:0, esp
00603D0B|push    esi
00603D0C|mov     esi, [esp+10h+arg_0]
00603D10|jz      short loc_603D23
00603D12|mov     dword ptr [esi+4], offset unk_7C71EC
00603D19|mov     dword ptr [esi+440h], offset off_7B7CD4
00603D23|mov     eax, [esp+10h+arg_4]
00603D27|push    0
00603D29|push    eax
00603D2A|push    esi
00603D2B|call    sub_603090
00603D30|mov     ecx, [esi+4]
00603D33|mov     dword ptr [esi], offset off_7C7200
00603D39|mov     edx, [ecx+4]
00603D3C|mov     dword ptr [edx+esi+4], offset off_7C71F4
00603D44|mov     eax, [esi+4]
00603D47|mov     eax, [eax+4]
00603D4A|lea     ecx, [eax-43Ch]
00603D50|mov     [eax+esi], ecx
00603D53|mov     ecx, [esp+10h+var_C]
00603D57|mov     dword ptr [esi+42Ch], 0
00603D61|mov     dword ptr [esi+430h], 0
00603D6B|mov     dword ptr [esi+434h], 0
00603D75|mov     eax, esi
00603D77|mov     large fs:0, ecx
00603D7E|pop     esi
00603D7F|add     esp, 0Ch
00603D82|retn    0Ch
