006D4E40|mov     eax, [esp+arg_4]
006D4E44|sub     esp, 8
006D4E47|push    ebx
006D4E48|mov     ebx, [esp+0Ch+arg_0]
006D4E4C|mov     ecx, [ebx+98h]
006D4E52|push    ebp
006D4E53|mov     ebp, [esp+10h+arg_8]
006D4E57|mov     word ptr [ebp+0], 0
006D4E5D|mov     word ptr [ebp+2], 0
006D4E63|mov     dx, [ebx+78h]
006D4E67|lea     eax, [eax+eax*4]
006D4E6A|lea     eax, [ecx+eax*4]
006D4E6D|mov     [ebp+0], dx
006D4E71|test    dword ptr [ebx+28h], 2000000h
006D4E78|jz      loc_6D4F31
006D4E7E|mov     edx, [eax]
006D4E80|test    edx, edx
006D4E82|mov     [esp+10h+arg_4], edx
006D4E86|jz      loc_6D4F31
006D4E8C|mov     eax, [ebx+0ACh]
006D4E92|test    eax, eax
006D4E94|jz      loc_6D4F31
006D4E9A|push    esi
006D4E9B|push    edi
006D4E9C|call    sub_6E2100
006D4EA1|mov     esi, eax
006D4EA3|lea     eax, [esi+esi+2]
006D4EA7|push    eax; Size
006D4EA8|call    j_??2@YAPAXI@Z; operator new(uint)
006D4EAD|mov     ecx, [esp+1Ch+arg_4]
006D4EB1|push    ecx
006D4EB2|mov     edi, eax
006D4EB4|push    esi
006D4EB5|push    edi
006D4EB6|mov     eax, esi
006D4EB8|call    sub_6E2230
006D4EBD|xor     eax, eax
006D4EBF|mov     [edi+esi*2], ax
006D4EC3|mov     ecx, [ebx+0ACh]
006D4EC9|mov     ebx, [ebx+0B0h]
006D4ECF|add     esp, 10h
006D4ED2|cmp     ecx, eax
006D4ED4|jnz     short loc_6D4ED8
006D4ED6|mov     ecx, ebx
006D4ED8|cmp     ebx, eax
006D4EDA|jnz     short loc_6D4EDE
006D4EDC|mov     ebx, ecx
006D4EDE|mov     dx, [ebp+0]
006D4EE2|push    1
006D4EE4|push    eax
006D4EE5|push    eax
006D4EE6|push    0FFFFFFFFh
006D4EE8|push    0FFFFFFFFh
006D4EEA|push    eax
006D4EEB|push    esi
006D4EEC|push    edi
006D4EED|mov     word ptr [esp+38h+var_8], ax
006D4EF2|mov     word ptr [esp+38h+var_8+2], ax
006D4EF7|dec     dx
006D4EF9|push    2
006D4EFB|lea     eax, [esp+3Ch+arg_4]
006D4EFF|push    eax
006D4F00|mov     eax, [esp+40h+var_8]
006D4F04|mov     word ptr [esp+40h+var_4], dx
006D4F09|mov     word ptr [esp+40h+var_4+2], 7FFEh
006D4F10|mov     edx, [esp+40h+var_4]
006D4F14|push    edx
006D4F15|push    eax
006D4F16|mov     eax, ebx
006D4F18|call    sub_6D3C80
006D4F1D|mov     cx, word ptr [esp+48h+arg_4+2]
006D4F22|add     [ebp+2], cx
006D4F26|push    edi; Block
006D4F27|call    j__free
006D4F2C|add     esp, 34h
006D4F2F|pop     edi
006D4F30|pop     esi
006D4F31|pop     ebp
006D4F32|pop     ebx
006D4F33|add     esp, 8
006D4F36|retn
