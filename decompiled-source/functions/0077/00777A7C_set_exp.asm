00777A7C|push    ebp
00777A7D|mov     ebp, esp
00777A7F|push    ecx
00777A80|push    ecx
00777A81|mov     eax, [ebp+arg_8]
00777A84|fld     [ebp+arg_0]
00777A87|mov     ecx, dword ptr [ebp+arg_0+6]
00777A8A|fstp    [ebp+var_8]
00777A8D|add     eax, 3FEh
00777A92|shl     eax, 4
00777A95|and     ecx, 0FFFF800Fh
00777A9B|or      eax, ecx
00777A9D|mov     word ptr [ebp+var_8+6], ax
00777AA1|fld     [ebp+var_8]
00777AA4|leave
00777AA5|retn
