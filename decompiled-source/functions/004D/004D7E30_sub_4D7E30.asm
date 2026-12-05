004D7E30|push    0FFFFFFFFh
004D7E32|push    offset SEH_7293C0
004D7E37|mov     eax, large fs:0
004D7E3D|push    eax
004D7E3E|mov     large fs:0, esp
004D7E45|sub     esp, 20h
004D7E48|push    ebx
004D7E49|push    ebp
004D7E4A|mov     ebp, [esp+34h+arg_0]
004D7E4E|push    esi
004D7E4F|push    edi
004D7E50|xor     edi, edi
004D7E52|push    edi
004D7E53|mov     esi, ecx
004D7E55|push    offset hwnd
004D7E5A|lea     ecx, [esp+44h+var_28]
004D7E5E|mov     [esp+44h+var_2C], edi
004D7E62|mov     [esp+44h+var_10], 0Fh
004D7E6A|mov     [esp+44h+var_14], edi
004D7E6E|mov     byte ptr [esp+44h+Block], 0
004D7E73|call    sub_401B20
004D7E78|mov     [esp+3Ch+var_4], edi
004D7E7C|call    sub_4D7E00
004D7E81|mov     eax, [esi]
004D7E83|cmp     byte ptr [eax], 0
004D7E86|mov     ebx, eax
004D7E88|jz      short loc_4D7EA4
004D7E8A|lea     ebx, [ebx+0]
004D7E90|mov     eax, [esi]
004D7E92|mov     cl, [esp+3Ch+arg_4]
004D7E96|cmp     [eax], cl
004D7E98|jz      short loc_4D7EA4
004D7E9A|inc     eax
004D7E9B|mov     edx, eax
004D7E9D|mov     [esi], eax
004D7E9F|cmp     byte ptr [edx], 0
004D7EA2|jnz     short loc_4D7E90
004D7EA4|mov     eax, [esi]
004D7EA6|cmp     byte ptr [eax], 0
004D7EA9|lea     edi, [eax-1]
004D7EAC|jz      short loc_4D7EB1
004D7EAE|inc     eax
004D7EAF|mov     [esi], eax
004D7EB1|cmp     edi, ebx
004D7EB3|jbe     short loc_4D7ECC
004D7EB5|movzx   eax, byte ptr [edi]
004D7EB8|push    eax; C
004D7EB9|call    _isspace
004D7EBE|add     esp, 4
004D7EC1|test    eax, eax
004D7EC3|jz      short loc_4D7ECA
004D7EC5|dec     edi
004D7EC6|cmp     edi, ebx
004D7EC8|ja      short loc_4D7EB5
004D7ECA|cmp     edi, ebx
004D7ECC|mov     dword ptr [ebp+14h], 0
004D7ED3|mov     dword ptr [ebp+18h], 0Fh
004D7EDA|mov     ecx, ebp
004D7EDC|mov     byte ptr [ebp+4], 0
004D7EE0|jb      short loc_4D7EFA
004D7EE2|sub     edi, ebx
004D7EE4|inc     edi
004D7EE5|push    edi
004D7EE6|push    ebx
004D7EE7|call    sub_401B20
004D7EEC|cmp     [esp+3Ch+var_10], 10h
004D7EF1|jb      short loc_4D7F1A
004D7EF3|mov     ecx, [esp+3Ch+Block]
004D7EF7|push    ecx
004D7EF8|jmp     short loc_4D7F12
004D7EFA|push    0
004D7EFC|push    offset hwnd
004D7F01|call    sub_401B20
004D7F06|cmp     [esp+3Ch+var_10], 10h
004D7F0B|jb      short loc_4D7F1A
004D7F0D|mov     edx, [esp+3Ch+Block]
004D7F11|push    edx; Block
004D7F12|call    j__free
004D7F17|add     esp, 4
004D7F1A|mov     ecx, [esp+3Ch+var_C]
004D7F1E|pop     edi
004D7F1F|pop     esi
004D7F20|mov     eax, ebp
004D7F22|pop     ebp
004D7F23|pop     ebx
004D7F24|mov     large fs:0, ecx
004D7F2B|add     esp, 2Ch
004D7F2E|retn
