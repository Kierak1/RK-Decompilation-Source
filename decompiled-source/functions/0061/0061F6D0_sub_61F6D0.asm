0061F6D0|push    0FFFFFFFFh
0061F6D2|push    offset SEH_61F6D0
0061F6D7|mov     eax, large fs:0
0061F6DD|push    eax
0061F6DE|mov     large fs:0, esp
0061F6E5|sub     esp, 38h
0061F6E8|push    ebx
0061F6E9|push    ebp
0061F6EA|mov     ebp, [esp+4Ch+arg_8]
0061F6EE|xor     ebx, ebx
0061F6F0|push    esi
0061F6F1|push    edi
0061F6F2|mov     [esp+54h+var_2C], 0Fh
0061F6FA|mov     [esp+54h+var_30], ebx
0061F6FE|mov     byte ptr [esp+54h+var_40], bl
0061F702|mov     [esp+54h+var_4], ebx
0061F706|mov     di, [ebp+0A2h]
0061F70D|cmp     di, bx
0061F710|jnz     short loc_61F727
0061F712|mov     eax, 4
0061F717|mov     ecx, offset aVoid; "void"
0061F71C|lea     edx, [esp+54h+var_44]
0061F720|call    sub_405520
0061F725|jmp     short loc_61F763
0061F727|mov     eax, [esp+54h+arg_0]
0061F72B|mov     edx, [eax]
0061F72D|lea     esi, [esp+54h+var_28]
0061F731|call    sub_61EDD0
0061F736|mov     ecx, eax
0061F738|push    ebx
0061F739|or      eax, 0FFFFFFFFh
0061F73C|lea     ebx, [esp+58h+var_44]
0061F740|mov     byte ptr [esp+58h+var_4], 1
0061F745|call    sub_405620
0061F74A|mov     byte ptr [esp+54h+var_4], 0
0061F74F|cmp     [esp+54h+var_10], 10h
0061F754|jb      short loc_61F763
0061F756|mov     ecx, [esp+54h+Block]
0061F75A|push    ecx; Block
0061F75B|call    j__free
0061F760|add     esp, 4
0061F763|mov     eax, 1
0061F768|mov     ecx, offset Buf
0061F76D|lea     edx, [esp+54h+var_44]
0061F771|call    sub_405520
0061F776|mov     eax, ebp
0061F778|lea     edx, [eax+1]
0061F77B|jmp     short loc_61F780
0061F77D|align 10h
0061F780|mov     cl, [eax]
0061F782|inc     eax
0061F783|test    cl, cl
0061F785|jnz     short loc_61F780
0061F787|sub     eax, edx
0061F789|mov     ecx, ebp
0061F78B|lea     edx, [esp+54h+var_44]
0061F78F|call    sub_405520
0061F794|mov     eax, 1
0061F799|mov     ecx, offset asc_7D2B5C; "("
0061F79E|lea     edx, [esp+54h+var_44]
0061F7A2|call    sub_405520
0061F7A7|mov     ax, [ebp+80h]
0061F7AE|test    ax, ax
0061F7B1|jbe     loc_61F89F
0061F7B7|movzx   edx, ax
0061F7BA|dec     edx
0061F7BB|test    edx, edx
0061F7BD|mov     [esp+54h+arg_8], 0
0061F7C5|jle     loc_61F855
0061F7CB|xor     eax, eax
0061F7CD|lea     ecx, [ecx+0]
0061F7D0|mov     di, [ebp+eax*2+82h]
0061F7D8|mov     eax, [esp+54h+arg_0]
0061F7DC|mov     edx, [eax]
0061F7DE|lea     esi, [esp+54h+var_28]
0061F7E2|call    sub_61EDD0
0061F7E7|mov     ecx, eax
0061F7E9|push    0
0061F7EB|or      eax, 0FFFFFFFFh
0061F7EE|lea     ebx, [esp+58h+var_44]
0061F7F2|mov     byte ptr [esp+58h+var_4], 2
0061F7F7|call    sub_405620
0061F7FC|xor     ebx, ebx
0061F7FE|mov     byte ptr [esp+54h+var_4], bl
0061F802|cmp     [esp+54h+var_10], 10h
0061F807|jb      short loc_61F816
0061F809|mov     ecx, [esp+54h+Block]
0061F80D|push    ecx; Block
0061F80E|call    j__free
0061F813|add     esp, 4
0061F816|mov     eax, 2
0061F81B|mov     ecx, offset asc_7BA524; ", "
0061F820|lea     edx, [esp+54h+var_44]
0061F824|mov     [esp+54h+var_10], 0Fh
0061F82C|mov     [esp+54h+var_14], ebx
0061F830|mov     byte ptr [esp+54h+Block], bl
0061F834|call    sub_405520
0061F839|mov     eax, [esp+54h+arg_8]
0061F83D|movzx   edx, word ptr [ebp+80h]
0061F844|inc     eax
0061F845|mov     [esp+54h+arg_8], eax
0061F849|movzx   eax, ax
0061F84C|dec     edx
0061F84D|cmp     eax, edx
0061F84F|jl      loc_61F7D0
0061F855|movzx   eax, word ptr [esp+54h+arg_8]
0061F85A|mov     ecx, [esp+54h+arg_0]
0061F85E|mov     di, [ebp+eax*2+82h]
0061F866|mov     edx, [ecx]
0061F868|lea     esi, [esp+54h+var_28]
0061F86C|call    sub_61EDD0
0061F871|mov     ecx, eax
0061F873|push    0
0061F875|or      eax, 0FFFFFFFFh
0061F878|lea     ebx, [esp+58h+var_44]
0061F87C|mov     byte ptr [esp+58h+var_4], 3
0061F881|call    sub_405620
0061F886|mov     byte ptr [esp+54h+var_4], 0
0061F88B|cmp     [esp+54h+var_10], 10h
0061F890|jb      short loc_61F89F
0061F892|mov     edx, [esp+54h+Block]
0061F896|push    edx; Block
0061F897|call    j__free
0061F89C|add     esp, 4
0061F89F|mov     eax, 1
0061F8A4|mov     ecx, offset asc_7CD450; ")"
0061F8A9|lea     edx, [esp+54h+var_44]
0061F8AD|call    sub_405520
0061F8B2|mov     eax, [esp+54h+var_2C]
0061F8B6|mov     esi, [esp+54h+var_40]
0061F8BA|mov     edi, 10h
0061F8BF|cmp     eax, edi
0061F8C1|jnb     short loc_61F8C7
0061F8C3|lea     esi, [esp+54h+var_40]
0061F8C7|mov     eax, [esp+54h+arg_4]
0061F8CB|mov     edx, [esp+54h+arg_0]
0061F8CF|mov     edx, [edx]
0061F8D1|lea     ecx, [esp+54h+arg_8]
0061F8D5|mov     [esp+54h+arg_8], eax
0061F8D9|call    sub_61F920
0061F8DE|mov     edx, esi
0061F8E0|lea     ecx, [edx+1]
0061F8E3|mov     bl, [edx]
0061F8E5|inc     edx
0061F8E6|test    bl, bl
0061F8E8|jnz     short loc_61F8E3
0061F8EA|sub     edx, ecx
0061F8EC|push    edx
0061F8ED|push    esi
0061F8EE|mov     ecx, eax
0061F8F0|call    sub_401B20
0061F8F5|cmp     [esp+54h+var_2C], edi
0061F8F9|pop     edi
0061F8FA|pop     esi
0061F8FB|pop     ebp
0061F8FC|pop     ebx
0061F8FD|jb      short loc_61F90C
0061F8FF|mov     eax, [esp+44h+var_40]
0061F903|push    eax; Block
0061F904|call    j__free
0061F909|add     esp, 4
0061F90C|mov     ecx, [esp+44h+var_C]
0061F910|mov     large fs:0, ecx
0061F917|add     esp, 44h
0061F91A|retn    0Ch
