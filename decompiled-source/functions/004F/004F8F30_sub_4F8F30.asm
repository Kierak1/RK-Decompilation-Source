004F8F30|push    0FFFFFFFFh
004F8F32|push    offset SEH_4F8F30
004F8F37|mov     eax, large fs:0
004F8F3D|push    eax
004F8F3E|mov     large fs:0, esp
004F8F45|sub     esp, 3Ch
004F8F48|push    ebx
004F8F49|xor     ebx, ebx
004F8F4B|push    ebp
004F8F4C|mov     ebp, [esp+50h+arg_0]
004F8F50|mov     [esp+50h+arg_0], ebx
004F8F54|mov     eax, ecx
004F8F56|push    esi
004F8F57|mov     [esp+54h+var_2C], 0Fh
004F8F5F|mov     [esp+54h+var_30], ebx
004F8F63|mov     byte ptr [esp+54h+Block], bl
004F8F67|lea     esi, [eax+1]
004F8F6A|lea     ebx, [ebx+0]
004F8F70|mov     dl, [eax]
004F8F72|inc     eax
004F8F73|cmp     dl, bl
004F8F75|jnz     short loc_4F8F70
004F8F77|sub     eax, esi
004F8F79|push    eax
004F8F7A|push    ecx
004F8F7B|lea     ecx, [esp+5Ch+var_44]
004F8F7F|call    sub_401B20
004F8F84|mov     [esp+54h+var_4], ebx
004F8F88|lea     esi, [ebp+4]
004F8F8B|lea     eax, [esp+54h+var_44]
004F8F8F|lea     ebx, [esp+54h+var_48]
004F8F93|call    sub_4C6AC0
004F8F98|mov     [esp+54h+var_4], 0FFFFFFFFh
004F8FA0|mov     eax, [esp+54h+var_2C]
004F8FA4|mov     esi, 10h
004F8FA9|cmp     eax, esi
004F8FAB|jb      short loc_4F8FBA
004F8FAD|mov     eax, [esp+54h+Block]
004F8FB1|push    eax; Block
004F8FB2|call    j__free
004F8FB7|add     esp, 4
004F8FBA|mov     ebp, [ebp+8]
004F8FBD|mov     eax, [esp+54h+var_48]
004F8FC1|cmp     eax, ebp
004F8FC3|jnz     short loc_4F8FFD
004F8FC5|push    0
004F8FC7|push    offset hwnd
004F8FCC|lea     ecx, [esp+5Ch+var_28]
004F8FD0|mov     [esp+5Ch+var_10], 0Fh
004F8FD8|mov     [esp+5Ch+var_14], 0
004F8FE0|mov     byte ptr [esp+5Ch+var_24], 0
004F8FE5|call    sub_401B20
004F8FEA|mov     ebx, 1
004F8FEF|mov     [esp+54h+var_4], ebx
004F8FF3|lea     eax, [esp+54h+var_28]
004F8FF7|mov     [esp+54h+arg_0], ebx
004F8FFB|jmp     short loc_4F9004
004F8FFD|mov     ebx, [esp+54h+arg_0]
004F9001|add     eax, 28h ; '('
004F9004|push    0FFFFFFFFh
004F9006|push    0
004F9008|mov     dword ptr [edi+18h], 0Fh
004F900F|mov     dword ptr [edi+14h], 0
004F9016|push    eax
004F9017|mov     ecx, edi
004F9019|mov     byte ptr [edi+4], 0
004F901D|call    sub_4019A0
004F9022|or      ebx, 2
004F9025|test    bl, 1
004F9028|jz      short loc_4F903D
004F902A|cmp     [esp+54h+var_10], esi
004F902E|jb      short loc_4F903D
004F9030|mov     ecx, [esp+54h+var_24]
004F9034|push    ecx; Block
004F9035|call    j__free
004F903A|add     esp, 4
004F903D|mov     ecx, [esp+54h+var_C]
004F9041|pop     esi
004F9042|pop     ebp
004F9043|mov     eax, edi
004F9045|pop     ebx
004F9046|mov     large fs:0, ecx
004F904D|add     esp, 48h
004F9050|retn    4
