00492CA0|mov     eax, dword_903A84
00492CA5|mov     edx, [esp+arg_0]
00492CA9|sub     esp, 8
00492CAC|push    esi
00492CAD|mov     esi, ecx
00492CAF|mov     ecx, [eax+4C4h]
00492CB5|cmp     edx, ecx
00492CB7|jl      short loc_492CC3
00492CB9|mov     ecx, [eax+4CCh]
00492CBF|cmp     edx, ecx
00492CC1|jle     short loc_492CC7
00492CC3|mov     [esp+0Ch+arg_0], ecx
00492CC7|mov     ecx, [eax+4C8h]
00492CCD|mov     edx, [esp+0Ch+arg_4]
00492CD1|cmp     edx, ecx
00492CD3|jge     short loc_492CDB
00492CD5|mov     [esp+0Ch+arg_4], ecx
00492CD9|jmp     short loc_492CE9
00492CDB|mov     eax, [eax+4D0h]
00492CE1|cmp     edx, eax
00492CE3|jle     short loc_492CE9
00492CE5|mov     [esp+0Ch+arg_4], eax
00492CE9|mov     eax, [esi+0A8h]
00492CEF|test    eax, eax
00492CF1|jz      short loc_492CFC
00492CF3|push    eax; Block
00492CF4|call    j__free
00492CF9|add     esp, 4
00492CFC|lea     eax, [esp+0Ch+var_8]
00492D00|push    eax
00492D01|lea     eax, [esp+10h+arg_0]
00492D05|mov     dword ptr [esi+0A8h], 0
00492D0F|mov     dword ptr [esi+0ACh], 0
00492D19|mov     dword ptr [esi+0B0h], 0
00492D23|call    sub_5E9B60
00492D28|mov     ecx, [esp+0Ch+var_8]
00492D2C|mov     edx, [esp+0Ch+var_4]
00492D30|mov     [esi+0CCh], ecx
00492D36|mov     [esi+0D0h], edx
00492D3C|pop     esi
00492D3D|add     esp, 8
00492D40|retn    8
