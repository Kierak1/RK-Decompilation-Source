0048EA60|sub     esp, 10h
0048EA63|mov     ecx, off_80DA5C; "CUIComboBox"
0048EA69|push    ebx
0048EA6A|push    ebp
0048EA6B|push    esi
0048EA6C|push    edi
0048EA6D|mov     edi, [esp+20h+arg_0]
0048EA71|mov     eax, [edi]
0048EA73|push    ecx
0048EA74|push    2301h
0048EA79|mov     ecx, edi
0048EA7B|call    dword ptr [eax+7Ch]
0048EA7E|mov     ebx, [eax+0C0h]
0048EA84|mov     edx, [eax+68h]
0048EA87|mov     [esp+20h+var_8], eax
0048EA8B|cmp     ebx, [edx+5Ch]
0048EA8E|jnb     short loc_48EA96
0048EA90|mov     [esp+20h+var_10], ebx
0048EA94|jmp     short loc_48EAA2
0048EA96|mov     [esp+20h+var_10], 0FFFFFFFFh
0048EA9E|mov     ebx, [esp+20h+var_10]
0048EAA2|mov     [esp+20h+var_C], 1300h
0048EAAA|lea     ebx, [ebx+0]
0048EAB0|mov     ecx, off_80DA5C; "CUIComboBox"
0048EAB6|mov     edx, [esp+20h+var_C]
0048EABA|mov     eax, [edi]
0048EABC|push    ecx; int
0048EABD|push    edx; int
0048EABE|mov     ecx, edi
0048EAC0|call    dword ptr [eax+7Ch]
0048EAC3|mov     esi, eax
0048EAC5|mov     ecx, [esi+68h]
0048EAC8|mov     eax, [esi+0C0h]
0048EACE|xor     edx, edx
0048EAD0|xor     ebp, ebp
0048EAD2|cmp     eax, [ecx+5Ch]
0048EAD5|jnb     short loc_48EAE9
0048EAD7|cmp     eax, 0FFFFFFFFh
0048EADA|jz      short loc_48EAE9
0048EADC|mov     ecx, [ecx+98h]
0048EAE2|lea     eax, [eax+eax*4]
0048EAE5|mov     ebp, [ecx+eax*4+0Ch]
0048EAE9|sub     esp, 1Ch
0048EAEC|cmp     ebx, edx
0048EAEE|mov     [esp+3Ch+var_4], esp
0048EAF2|jnz     short loc_48EB18
0048EAF4|mov     ecx, esp
0048EAF6|push    edx
0048EAF7|mov     dword ptr [ecx+18h], 0Fh
0048EAFE|mov     [ecx+14h], edx
0048EB01|push    offset hwnd
0048EB06|mov     byte ptr [ecx+4], 0
0048EB0A|call    sub_401B20
0048EB0F|push    ebp; int
0048EB10|push    esi; int
0048EB11|call    sub_51C9D0
0048EB16|jmp     short loc_48EB60
0048EB18|mov     eax, [esp+3Ch+var_8]
0048EB1C|mov     ecx, [eax+68h]
0048EB1F|mov     ecx, [ecx+98h]
0048EB25|lea     eax, [ebx+ebx*4]
0048EB28|mov     edi, [ecx+eax*4+0Ch]
0048EB2C|mov     ecx, esp
0048EB2E|mov     eax, edi
0048EB30|mov     dword ptr [ecx+18h], 0Fh
0048EB37|mov     [ecx+14h], edx
0048EB3A|mov     byte ptr [ecx+4], 0
0048EB3E|lea     ebx, [eax+1]
0048EB41|mov     dl, [eax]
0048EB43|inc     eax
0048EB44|test    dl, dl
0048EB46|jnz     short loc_48EB41
0048EB48|sub     eax, ebx
0048EB4A|push    eax
0048EB4B|push    edi
0048EB4C|call    sub_401B20
0048EB51|push    ebp; int
0048EB52|push    esi; int
0048EB53|call    sub_51C9D0
0048EB58|mov     edi, [esp+44h+arg_0]
0048EB5C|mov     ebx, [esp+44h+var_10]
0048EB60|mov     edx, [esi+68h]
0048EB63|mov     eax, [esi+0C0h]
0048EB69|mov     ecx, [edx+5Ch]
0048EB6C|add     esp, 24h
0048EB6F|cmp     eax, ecx
0048EB71|jnb     short loc_48EB82
0048EB73|test    eax, eax
0048EB75|jnz     short loc_48EB82
0048EB77|test    ebp, ebp
0048EB79|jz      short loc_48EB82
0048EB7B|push    1
0048EB7D|call    sub_6CF470
0048EB82|mov     eax, [esp+20h+var_C]
0048EB86|add     eax, 10h
0048EB89|cmp     eax, 1350h
0048EB8E|mov     [esp+20h+var_C], eax
0048EB92|jl      loc_48EAB0
0048EB98|pop     edi
0048EB99|pop     esi
0048EB9A|pop     ebp
0048EB9B|pop     ebx
0048EB9C|add     esp, 10h
0048EB9F|retn    4
