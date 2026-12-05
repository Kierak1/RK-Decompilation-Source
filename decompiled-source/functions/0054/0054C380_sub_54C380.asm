0054C380|push    ecx
0054C381|mov     eax, [esp+4+arg_4]
0054C385|push    ebx
0054C386|push    ebp
0054C387|mov     ebp, [esp+0Ch+arg_0]
0054C38B|cmp     ebp, eax
0054C38D|push    esi
0054C38E|push    edi
0054C38F|jz      loc_54C4B0
0054C395|lea     ebx, [ebp+200h]
0054C39B|cmp     ebx, eax
0054C39D|jz      loc_54C4B0
0054C3A3|sub     esp, 200h
0054C3A9|mov     edi, esp
0054C3AB|mov     ecx, 80h
0054C3B0|mov     esi, ebp
0054C3B2|rep movsd
0054C3B4|sub     esp, 200h
0054C3BA|mov     ecx, 80h
0054C3BF|mov     esi, ebx
0054C3C1|mov     edi, esp
0054C3C3|rep movsd
0054C3C5|call    [esp+414h+arg_8]
0054C3CC|add     esp, 400h
0054C3D2|test    al, al
0054C3D4|jz      short loc_54C3FC
0054C3D6|cmp     ebp, ebx
0054C3D8|lea     eax, [ebx+200h]
0054C3DE|jz      loc_54C49E
0054C3E4|cmp     ebx, eax
0054C3E6|jz      loc_54C49E
0054C3EC|push    eax
0054C3ED|push    ebx
0054C3EE|push    ebp
0054C3EF|call    sub_54CA20
0054C3F4|add     esp, 0Ch
0054C3F7|jmp     loc_54C49E
0054C3FC|sub     esp, 200h
0054C402|lea     ebp, [ebx-200h]
0054C408|mov     edi, esp
0054C40A|mov     ecx, 80h
0054C40F|mov     esi, ebp
0054C411|rep movsd
0054C413|sub     esp, 200h
0054C419|mov     ecx, 80h
0054C41E|mov     esi, ebx
0054C420|mov     edi, esp
0054C422|rep movsd
0054C424|call    [esp+414h+arg_8]
0054C42B|add     esp, 400h
0054C431|test    al, al
0054C433|jz      short loc_54C49A
0054C435|jmp     short loc_54C440
0054C437|align 10h
0054C440|mov     [esp+14h+var_4], ebp
0054C444|sub     esp, 200h
0054C44A|sub     ebp, 200h
0054C450|mov     edi, esp
0054C452|mov     ecx, 80h
0054C457|mov     esi, ebp
0054C459|rep movsd
0054C45B|sub     esp, 200h
0054C461|mov     ecx, 80h
0054C466|mov     esi, ebx
0054C468|mov     edi, esp
0054C46A|rep movsd
0054C46C|call    [esp+414h+arg_8]
0054C473|add     esp, 400h
0054C479|test    al, al
0054C47B|jnz     short loc_54C440
0054C47D|mov     ecx, [esp+14h+var_4]
0054C481|cmp     ecx, ebx
0054C483|jz      short loc_54C49A
0054C485|lea     eax, [ebx+200h]
0054C48B|cmp     ebx, eax
0054C48D|jz      short loc_54C49A
0054C48F|push    eax
0054C490|push    ebx
0054C491|push    ecx
0054C492|call    sub_54CA20
0054C497|add     esp, 0Ch
0054C49A|mov     ebp, [esp+14h+arg_0]
0054C49E|mov     eax, [esp+14h+arg_4]
0054C4A2|add     ebx, 200h
0054C4A8|cmp     ebx, eax
0054C4AA|jnz     loc_54C3A3
0054C4B0|pop     edi
0054C4B1|pop     esi
0054C4B2|pop     ebp
0054C4B3|pop     ebx
0054C4B4|pop     ecx
0054C4B5|retn
