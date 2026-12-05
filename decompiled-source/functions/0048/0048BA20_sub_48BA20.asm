0048BA20|mov     eax, [esp+arg_0]
0048BA24|mov     eax, [eax+4]
0048BA27|push    ebp
0048BA28|mov     ebp, [esp+4+arg_4]
0048BA2C|push    esi
0048BA2D|mov     esi, [eax+4]
0048BA30|push    edi
0048BA31|mov     edi, eax
0048BA33|mov     al, [esi+2Dh]
0048BA36|test    al, al
0048BA38|mov     byte ptr [esp+0Ch+arg_4], 1
0048BA3D|jnz     short loc_48BA7C
0048BA3F|nop
0048BA40|cmp     dword ptr [esi+24h], 10h
0048BA44|mov     ecx, [esi+20h]
0048BA47|mov     edi, esi
0048BA49|jb      short loc_48BA50
0048BA4B|mov     eax, [esi+10h]
0048BA4E|jmp     short loc_48BA53
0048BA50|lea     eax, [esi+10h]
0048BA53|push    ecx
0048BA54|push    eax
0048BA55|mov     eax, [ebp+14h]
0048BA58|push    0
0048BA5A|mov     ecx, ebp
0048BA5C|call    sub_41A1E0
0048BA61|test    eax, eax
0048BA63|setl    al
0048BA66|test    al, al
0048BA68|mov     byte ptr [esp+0Ch+arg_4], al
0048BA6C|jz      short loc_48BA72
0048BA6E|mov     esi, [esi]
0048BA70|jmp     short loc_48BA75
0048BA72|mov     esi, [esi+8]
0048BA75|mov     al, [esi+2Dh]
0048BA78|test    al, al
0048BA7A|jz      short loc_48BA40
0048BA7C|mov     ecx, [esp+0Ch+arg_4]
0048BA80|push    ebp
0048BA81|push    ecx
0048BA82|lea     edx, [esp+14h+arg_0]
0048BA86|mov     ecx, edi
0048BA88|mov     edi, [esp+14h+arg_0]
0048BA8C|push    edx
0048BA8D|call    sub_4CA0B0
0048BA92|mov     eax, [eax]
0048BA94|pop     edi
0048BA95|pop     esi
0048BA96|mov     [ebx], eax
0048BA98|mov     byte ptr [ebx+4], 1
0048BA9C|mov     eax, ebx
0048BA9E|pop     ebp
0048BA9F|retn    8
