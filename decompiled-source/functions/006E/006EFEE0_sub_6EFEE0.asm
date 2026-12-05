006EFEE0|sub     esp, 804h
006EFEE6|push    ebx
006EFEE7|push    ebp
006EFEE8|push    esi
006EFEE9|mov     ebp, ecx
006EFEEB|mov     eax, [ebp+2D4h]
006EFEF1|mov     esi, 1
006EFEF6|cmp     eax, esi
006EFEF8|push    edi
006EFEF9|jnz     loc_6F00EB
006EFEFF|mov     al, [ebp+11Ch]
006EFF05|test    al, al
006EFF07|jz      loc_6F00DF
006EFF0D|mov     dword ptr [ebp+2D4h], 2
006EFF17|mov     eax, [ebp+0D4h]
006EFF1D|mov     edi, 8
006EFF22|cmp     eax, edi
006EFF24|jb      short loc_6EFF2E
006EFF26|mov     eax, [ebp+0C0h]
006EFF2C|jmp     short loc_6EFF34
006EFF2E|lea     eax, [ebp+0C0h]
006EFF34|push    0FFFFFFFFh
006EFF36|push    eax
006EFF37|lea     eax, [esp+81Ch+var_800]
006EFF3B|push    800h
006EFF40|push    eax
006EFF41|call    sub_6E2120
006EFF46|add     esp, 10h
006EFF49|xor     eax, eax
006EFF4B|jmp     short loc_6EFF50
006EFF4D|align 10h
006EFF50|mov     cl, [esp+eax+814h+var_800]
006EFF54|mov     byte_913F88[eax], cl
006EFF5A|inc     eax
006EFF5B|test    cl, cl
006EFF5D|jnz     short loc_6EFF50
006EFF5F|cmp     [ebp+0F0h], edi
006EFF65|jb      short loc_6EFF6F
006EFF67|mov     eax, [ebp+0DCh]
006EFF6D|jmp     short loc_6EFF75
006EFF6F|lea     eax, [ebp+0DCh]
006EFF75|push    0FFFFFFFFh
006EFF77|push    eax
006EFF78|lea     ecx, [esp+81Ch+var_800]
006EFF7C|push    800h
006EFF81|push    ecx
006EFF82|call    sub_6E2120
006EFF87|add     esp, 10h
006EFF8A|xor     eax, eax
006EFF8C|lea     esp, [esp+0]
006EFF90|mov     cl, [esp+eax+814h+var_800]
006EFF94|mov     byte_914088[eax], cl
006EFF9A|inc     eax
006EFF9B|test    cl, cl
006EFF9D|jnz     short loc_6EFF90
006EFF9F|mov     eax, 2710h
006EFFA4|xor     ecx, ecx
006EFFA6|call    sub_71EC70
006EFFAB|cmp     eax, 6
006EFFAE|jnz     loc_6F0078
006EFFB4|cmp     dword_A76364, esi
006EFFBA|mov     eax, [ebp+124h]
006EFFC0|mov     ecx, [ebp+120h]
006EFFC6|lea     ebx, [ebp+7Ch]
006EFFC9|jnz     short loc_6EFFDE
006EFFCB|test    ebx, ebx
006EFFCD|jz      short loc_6EFFDE
006EFFCF|push    eax
006EFFD0|push    ecx
006EFFD1|push    ebx
006EFFD2|call    sub_713200
006EFFD7|add     esp, 0Ch
006EFFDA|test    eax, eax
006EFFDC|jz      short loc_6F0018
006EFFDE|sub     esp, 1Ch
006EFFE1|mov     edi, offset word_7D8748
006EFFE6|mov     esi, esp
006EFFE8|mov     [esp+830h+var_804], esp
006EFFEC|call    sub_402970
006EFFF1|push    7
006EFFF3|push    ebp
006EFFF4|call    sub_6EB3B0
006EFFF9|mov     dword ptr [ebp+2D8h], 1
006F0003|mov     dword ptr [ebp+2D4h], 0
006F000D|pop     edi
006F000E|pop     esi
006F000F|pop     ebp
006F0010|pop     ebx
006F0011|add     esp, 804h
006F0017|retn
006F0018|test    ebx, ebx
006F001A|jz      short near ptr byte_6F004C
006F001C|mov     eax, [ebx]
006F001E|test    eax, eax
006F0020|jz      short near ptr byte_6F004C
006F0022|mov     dword ptr [eax+1C0h], offset sub_6F5FA0
