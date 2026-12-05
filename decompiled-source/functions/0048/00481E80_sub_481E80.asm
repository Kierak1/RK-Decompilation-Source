00481E80|push    ebp
00481E81|mov     ebp, esp
00481E83|push    0FFFFFFFFh
00481E85|push    offset SEH_455570
00481E8A|mov     eax, large fs:0
00481E90|push    eax
00481E91|mov     large fs:0, esp
00481E98|sub     esp, 34h
00481E9B|mov     eax, [ebp+arg_4]
00481E9E|push    ebx
00481E9F|push    esi
00481EA0|push    edi
00481EA1|push    eax
00481EA2|lea     ecx, [ebp+var_24]
00481EA5|push    ecx
00481EA6|call    off_80D7AC
00481EAC|xor     ebx, ebx
00481EAE|add     esp, 8
00481EB1|cmp     eax, ebx
00481EB3|jnz     loc_48206E
00481EB9|mov     edx, [ebp+arg_0]
00481EBC|mov     ecx, [edx+64h]
00481EBF|mov     edx, [ecx+5Ch]
00481EC2|mov     eax, [ecx]
00481EC4|push    1
00481EC6|push    edx
00481EC7|push    ebx
00481EC8|call    dword ptr [eax+9Ch]
00481ECE|mov     edi, edi
00481ED0|mov     ecx, [ebp+var_14]
00481ED3|mov     dl, [ecx]
00481ED5|xor     eax, eax
00481ED7|cmp     dl, bl
00481ED9|jz      short loc_481EE9
00481EDB|jmp     short loc_481EE0
00481EDD|align 10h
00481EE0|mov     dl, [eax+ecx+1]
00481EE4|inc     eax
00481EE5|cmp     dl, bl
00481EE7|jnz     short loc_481EE0
00481EE9|lea     eax, [eax+ecx-4]
00481EED|mov     [ebp+var_10], eax
00481EF0|mov     esi, offset aIni; ".ini"
00481EF5|mov     edi, [ebp+var_10]
00481EF8|mov     al, [esi]
00481EFA|mov     ah, [edi]
00481EFC|cmp     al, ah
00481EFE|jnz     short loc_481F06
00481F00|or      al, al
00481F02|jnz     short loc_481F31
00481F04|jmp     short loc_481F39
00481F06|or      al, al
00481F08|jz      short loc_481F35
00481F0A|or      ah, ah
00481F0C|jz      short loc_481F2B
00481F0E|cmp     al, 41h ; 'A'
00481F10|jb      short loc_481F18
00481F12|cmp     al, 5Ah ; 'Z'
00481F14|ja      short loc_481F18
00481F16|or      al, 20h
00481F18|cmp     ah, 41h ; 'A'
00481F1B|jb      short loc_481F25
00481F1D|cmp     ah, 5Ah ; 'Z'
00481F20|ja      short loc_481F25
00481F22|or      ah, 20h
00481F25|cmp     al, ah
00481F27|jz      short loc_481F31
00481F29|jb      short loc_481F35
00481F2B|mov     ax, 1
00481F2F|jmp     short loc_481F39
00481F31|inc     esi
00481F32|inc     edi
00481F33|jmp     short loc_481EF8
00481F35|mov     ax, 0FFFFh
00481F39|mov     word ptr [ebp+arg_4+2], ax
00481F3D|cmp     word ptr [ebp+arg_4+2], bx
00481F41|jnz     loc_48204A
00481F47|mov     esi, [ebp+var_14]
00481F4A|push    1
00481F4C|push    0FFFFFFFFh
00481F4E|push    ebx
00481F4F|push    ebx
00481F50|push    ebx
00481F51|sub     esp, 1Ch
00481F54|mov     ecx, esp
00481F56|mov     eax, esi
00481F58|mov     dword ptr [ecx+18h], 0Fh
00481F5F|mov     [ecx+14h], ebx
00481F62|mov     [ebp+var_10], esp
00481F65|mov     [ecx+4], bl
00481F68|lea     edi, [eax+1]
00481F6B|jmp     short loc_481F70
00481F6D|align 10h
00481F70|mov     dl, [eax]
00481F72|inc     eax
00481F73|cmp     dl, bl
00481F75|jnz     short loc_481F70
00481F77|sub     eax, edi
00481F79|push    eax
00481F7A|push    esi
00481F7B|call    sub_401B20
00481F80|lea     esi, [ebp+var_40]
00481F83|call    sub_44D400
00481F88|add     esp, 1Ch
00481F8B|mov     [ebp+var_4], ebx
00481F8E|cmp     dword ptr [eax+18h], 10h
00481F92|jb      short loc_481F9C
00481F94|mov     ecx, [eax+4]
00481F97|mov     [ebp+var_10], ecx
00481F9A|jmp     short loc_481FA4
00481F9C|add     eax, 4
00481F9F|mov     [ebp+var_10], eax
00481FA2|mov     ecx, eax
00481FA4|mov     dl, [ecx]
00481FA6|xor     eax, eax
00481FA8|cmp     dl, bl
00481FAA|jz      short loc_481FB9
00481FAC|lea     esp, [esp+0]
00481FB0|mov     dl, [ecx+eax+1]
00481FB4|inc     eax
00481FB5|cmp     dl, bl
00481FB7|jnz     short loc_481FB0
00481FB9|mov     ecx, dword_913BEC
00481FBF|cmp     ecx, ebx
00481FC1|jnz     short loc_481FF8
00481FC3|mov     ecx, offset dword_8EBA68
00481FC8|mov     dword_8EBA6C, offset unk_7BA840
00481FD2|mov     dword_8EBA70, ebx
00481FD8|mov     dword_8EBA68, offset off_7DE178
00481FE2|mov     dword_8EBA78, offset off_7DF078
00481FEC|mov     dword_8EBA74, ebx
00481FF2|mov     dword_913BEC, ecx
00481FF8|mov     edx, [ecx]
00481FFA|lea     edi, [eax+1]
00481FFD|push    edi
00481FFE|call    dword ptr [edx+4]
00482001|mov     esi, eax
00482003|cmp     esi, ebx
00482005|jz      short loc_482015
00482007|mov     eax, [ebp+var_10]
0048200A|push    edi
0048200B|push    eax
0048200C|push    esi
0048200D|call    sub_6B81E0
00482012|add     esp, 0Ch
00482015|mov     ecx, [ebp+arg_0]
00482018|mov     ecx, [ecx+64h]
0048201B|mov     edx, [ecx]
0048201D|push    esi
0048201E|call    dword ptr [edx+98h]
00482024|mov     [ebp+var_4], 0FFFFFFFFh
0048202B|cmp     [ebp+var_28], 10h
0048202F|jb      short loc_48203D
00482031|mov     eax, [ebp+Block]
00482034|push    eax; Block
00482035|call    j__free
0048203A|add     esp, 4
0048203D|mov     [ebp+var_28], 0Fh
00482044|mov     [ebp+var_2C], ebx
00482047|mov     byte ptr [ebp+Block], bl
0048204A|lea     ecx, [ebp+var_24]
0048204D|push    ecx
0048204E|call    off_80D7B0
00482054|add     esp, 4
00482057|test    eax, eax
00482059|jz      loc_481ED0
0048205F|lea     edx, [ebp+var_24]
00482062|push    edx
00482063|call    off_80D7B4
00482069|add     esp, 4
0048206C|xor     eax, eax
0048206E|mov     ecx, [ebp+var_C]
00482071|pop     edi
00482072|pop     esi
00482073|mov     large fs:0, ecx
0048207A|pop     ebx
0048207B|mov     esp, ebp
0048207D|pop     ebp
0048207E|retn    8
