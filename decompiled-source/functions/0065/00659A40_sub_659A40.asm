00659A40|sub     esp, 38h
00659A43|push    esi
00659A44|mov     esi, [esp+3Ch+arg_0]
00659A48|mov     ecx, [esi+0ACh]
00659A4E|mov     eax, [ecx]
00659A50|lea     edx, [esp+3Ch+var_38]
00659A54|push    edx
00659A55|call    dword ptr [eax+1Ch]
00659A58|fld     [esp+3Ch+var_28]
00659A5C|fadd    dword ptr [esp+3Ch+var_38]
00659A60|xor     eax, eax
00659A62|mov     ax, [esi+14h]
00659A66|sub     ax, [esi+10h]
00659A6A|inc     eax
00659A6B|mov     [esi+78h], ax
00659A6F|mov     esi, [esp+3Ch+arg_8]
00659A73|mov     [esi], ax
00659A76|call    __ftol2
00659A7B|add     eax, 8
00659A7E|mov     [esi+2], ax
00659A82|pop     esi
00659A83|add     esp, 38h
00659A86|retn
