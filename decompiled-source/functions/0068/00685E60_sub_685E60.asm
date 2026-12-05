00685E60|sub     esp, 38h
00685E63|push    esi
00685E64|mov     esi, [esp+3Ch+arg_0]
00685E68|mov     ecx, [esi+0ACh]
00685E6E|mov     eax, [ecx]
00685E70|lea     edx, [esp+3Ch+var_38]
00685E74|push    edx
00685E75|call    dword ptr [eax+1Ch]
00685E78|fld     [esp+3Ch+var_28]
00685E7C|fadd    dword ptr [esp+3Ch+var_38]
00685E80|xor     eax, eax
00685E82|mov     ax, [esi+14h]
00685E86|sub     ax, [esi+10h]
00685E8A|inc     eax
00685E8B|mov     [esi+78h], ax
00685E8F|mov     esi, [esp+3Ch+arg_8]
00685E93|mov     [esi], ax
00685E96|call    __ftol2
00685E9B|mov     [esi+2], ax
00685E9F|pop     esi
00685EA0|add     esp, 38h
00685EA3|retn
