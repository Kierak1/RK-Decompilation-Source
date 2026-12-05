00777B01|push    ebp
00777B02|mov     ebp, esp
00777B04|push    ecx
00777B05|push    ecx
00777B06|fld     ds:dbl_7E4290
00777B0C|fld     [ebp+arg_0]
00777B0F|fucompp
00777B11|fnstsw  ax
00777B13|test    ah, 44h
00777B16|jp      short loc_777B21
00777B18|fldz
00777B1A|xor     edx, edx
00777B1C|jmp     loc_777BB0
00777B21|xor     ecx, ecx
00777B23|test    word ptr [ebp+arg_0+6], 7FF0h
00777B29|jnz     short loc_777B8D
00777B2B|test    dword ptr [ebp+arg_0+4], 0FFFFFh
00777B32|jnz     short loc_777B39
00777B34|cmp     dword ptr [ebp+arg_0], ecx
00777B37|jz      short loc_777B8D
00777B39|fld     [ebp+arg_0]
00777B3C|mov     edx, 0FFFFFC03h
00777B41|fcomp   ds:dbl_7E4290
00777B47|fnstsw  ax
00777B49|test    ah, 5
00777B4C|jp      short loc_777B53
00777B4E|xor     eax, eax
00777B50|inc     eax
00777B51|jmp     short loc_777B68
00777B53|xor     eax, eax
00777B55|jmp     short loc_777B68
00777B57|shl     dword ptr [ebp+arg_0+4], 1
00777B5A|test    byte ptr [ebp+arg_0+3], 80h
00777B5E|jz      short loc_777B64
00777B60|or      dword ptr [ebp+arg_0+4], 1
00777B64|shl     dword ptr [ebp+arg_0], 1
00777B67|dec     edx
00777B68|test    byte ptr [ebp+arg_0+6], 10h
00777B6C|jz      short loc_777B57
00777B6E|and     byte ptr [ebp+arg_0+6], 0EFh
00777B72|cmp     eax, ecx
00777B74|jz      short loc_777B7A
00777B76|or      byte ptr [ebp+arg_0+7], 80h
00777B7A|fld     [ebp+arg_0]
00777B7D|push    ecx; int
00777B7E|push    ecx
00777B7F|push    ecx
00777B80|fstp    [esp+14h+var_14]; double
00777B83|call    __set_exp
00777B88|add     esp, 0Ch
00777B8B|jmp     short loc_777BB0
00777B8D|fld     [ebp+arg_0]
00777B90|push    ecx; int
00777B91|push    ecx
00777B92|push    ecx
00777B93|fstp    [esp+14h+var_14]; double
00777B96|call    __set_exp
00777B9B|mov     edx, dword ptr [ebp+arg_0+6]
00777B9E|shr     edx, 4
00777BA1|and     edx, 7FFh
00777BA7|add     esp, 0Ch
00777BAA|sub     edx, 3FEh
00777BB0|mov     eax, [ebp+arg_8]
00777BB3|fstp    [ebp+var_8]
00777BB6|fld     [ebp+var_8]
00777BB9|mov     [eax], edx
00777BBB|leave
00777BBC|retn
