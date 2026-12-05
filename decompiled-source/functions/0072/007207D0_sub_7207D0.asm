007207D0|push    ecx
007207D1|push    ebx
007207D2|push    ebp
007207D3|mov     ebx, eax
007207D5|push    esi
007207D6|mov     esi, ecx
007207D8|mov     ecx, ebx
007207DA|mov     eax, esi
007207DC|mov     [esp+10h+var_4], ebx
007207E0|call    sub_7203E0
007207E5|test    ebx, ebx
007207E7|mov     ebp, eax
007207E9|jle     short loc_72084B
007207EB|push    edi
007207EC|lea     esp, [esp+0]
007207F0|test    ebp, ebp
007207F2|jz      short loc_72084A
007207F4|mov     edi, ebp
007207F6|sub     edi, esi
007207F8|mov     ecx, offset byte_80E4EC
007207FD|xor     edx, edx
007207FF|test    edi, edi
00720801|mov     off_80E538, ecx
00720807|jle     short loc_720827
00720809|lea     esp, [esp+0]
00720810|mov     al, [ecx]
00720812|xor     [edx+esi], al
00720815|mov     al, [ecx+1]
00720818|inc     ecx
00720819|test    al, al
0072081B|jnz     short loc_720822
0072081D|mov     ecx, offset byte_80E4EC
00720822|inc     edx
00720823|cmp     edx, edi
00720825|jl      short loc_720810
00720827|mov     eax, edi
00720829|mov     ecx, esi; Str1
0072082B|call    sub_720740
00720830|sub     esi, ebp
00720832|lea     ebx, [ebx+esi-7]
00720836|test    ebx, ebx
00720838|lea     esi, [ebp+7]
0072083B|jle     short loc_72084A
0072083D|mov     ecx, ebx
0072083F|mov     eax, esi
00720841|call    sub_7203E0
00720846|mov     ebp, eax
00720848|jmp     short loc_7207F0
0072084A|pop     edi
0072084B|mov     eax, [esp+10h+var_4]
0072084F|pop     esi
00720850|pop     ebp
00720851|sub     eax, ebx
00720853|pop     ebx
00720854|pop     ecx
00720855|retn
