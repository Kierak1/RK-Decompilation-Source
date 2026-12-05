0051C440|push    0FFFFFFFFh
0051C442|push    offset SEH_51C440
0051C447|mov     eax, large fs:0
0051C44D|push    eax
0051C44E|mov     large fs:0, esp
0051C455|sub     esp, 20h
0051C458|push    ebp
0051C459|mov     ebp, [esp+30h+arg_0]
0051C45D|xor     eax, eax
0051C45F|mov     [esp+30h+arg_0], eax
0051C463|mov     [esp+30h+var_4], eax
0051C467|cmp     [esp+30h+arg_18], eax
0051C46B|jnz     short loc_51C49D
0051C46D|push    17h
0051C46F|mov     dword ptr [edi+18h], 0Fh
0051C476|mov     [edi+14h], eax
0051C479|push    offset a1706032Backpac; "[[1706032]]Backpack[[]]"
0051C47E|mov     ecx, edi
0051C480|mov     [edi+4], al
0051C483|call    sub_401B20
0051C488|cmp     [esp+30h+arg_1C], 10h
0051C48D|jb      loc_51C53A
0051C493|mov     eax, [esp+30h+arg_8]
0051C497|push    eax
0051C498|jmp     loc_51C532
0051C49D|push    ebx
0051C49E|push    esi
0051C49F|lea     esi, [ebp+2Ch]
0051C4A2|lea     eax, [esp+38h+arg_4]
0051C4A6|lea     ebx, [esp+38h+var_2C]
0051C4AA|call    sub_51E9E0
0051C4AF|mov     eax, [ebp+30h]
0051C4B2|mov     ecx, [esp+38h+var_2C]
0051C4B6|cmp     ecx, eax
0051C4B8|jz      short loc_51C4C3
0051C4BA|mov     ebx, [esp+38h+arg_0]
0051C4BE|lea     eax, [ecx+28h]
0051C4C1|jmp     short loc_51C4DF
0051C4C3|push    offset hwnd
0051C4C8|lea     ecx, [esp+3Ch+var_28]
0051C4CC|call    sub_401DF0
0051C4D1|mov     ebx, 2
0051C4D6|mov     byte ptr [esp+38h+var_4], 1
0051C4DB|mov     [esp+38h+arg_0], ebx
0051C4DF|push    0FFFFFFFFh
0051C4E1|xor     ebp, ebp
0051C4E3|push    ebp
0051C4E4|mov     esi, 0Fh
0051C4E9|mov     [edi+18h], esi
0051C4EC|mov     [edi+14h], ebp
0051C4EF|push    eax
0051C4F0|mov     ecx, edi
0051C4F2|mov     byte ptr [edi+4], 0
0051C4F6|call    sub_4019A0
0051C4FB|or      ebx, 1
0051C4FE|test    bl, 2
0051C501|jz      short loc_51C524
0051C503|cmp     [esp+38h+var_10], 10h
0051C508|jb      short loc_51C517
0051C50A|mov     ecx, [esp+38h+Block]
0051C50E|push    ecx; Block
0051C50F|call    j__free
0051C514|add     esp, 4
0051C517|mov     [esp+38h+var_10], esi
0051C51B|mov     [esp+38h+var_14], ebp
0051C51F|mov     byte ptr [esp+38h+Block], 0
0051C524|cmp     [esp+38h+arg_1C], 10h
0051C529|pop     esi
0051C52A|pop     ebx
0051C52B|jb      short loc_51C53A
0051C52D|mov     edx, [esp+30h+arg_8]
0051C531|push    edx; Block
0051C532|call    j__free
0051C537|add     esp, 4
0051C53A|mov     ecx, [esp+30h+var_C]
0051C53E|mov     eax, edi
0051C540|pop     ebp
0051C541|mov     large fs:0, ecx
0051C548|add     esp, 2Ch
0051C54B|retn    20h ; ' '
