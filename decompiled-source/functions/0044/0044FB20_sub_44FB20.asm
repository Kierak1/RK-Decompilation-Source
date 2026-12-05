0044FB20|push    ecx
0044FB21|push    ebx
0044FB22|push    edi
0044FB23|lea     ebx, [esi+70h]
0044FB26|call    sub_458C90
0044FB2B|mov     eax, [esi+64h]
0044FB2E|xor     ebx, ebx
0044FB30|cmp     eax, ebx
0044FB32|jz      short loc_44FB4D
0044FB34|mov     ecx, [esp+0Ch+var_4]
0044FB38|mov     edi, [esi+68h]
0044FB3B|push    ecx
0044FB3C|call    sub_429660
0044FB41|mov     edx, [esi+64h]
0044FB44|push    edx; Block
0044FB45|call    j__free
0044FB4A|add     esp, 8
0044FB4D|mov     [esi+64h], ebx
0044FB50|mov     [esi+68h], ebx
0044FB53|mov     [esi+6Ch], ebx
0044FB56|cmp     dword ptr [esi+58h], 10h
0044FB5A|jb      short loc_44FB68
0044FB5C|mov     eax, [esi+44h]
0044FB5F|push    eax; Block
0044FB60|call    j__free
0044FB65|add     esp, 4
0044FB68|mov     edi, 0Fh
0044FB6D|mov     [esi+58h], edi
0044FB70|mov     [esi+54h], ebx
0044FB73|mov     [esi+44h], bl
0044FB76|cmp     dword ptr [esi+3Ch], 10h
0044FB7A|jb      short loc_44FB88
0044FB7C|mov     ecx, [esi+28h]
0044FB7F|push    ecx; Block
0044FB80|call    j__free
0044FB85|add     esp, 4
0044FB88|mov     [esi+3Ch], edi
0044FB8B|mov     [esi+38h], ebx
0044FB8E|mov     [esi+28h], bl
0044FB91|cmp     dword ptr [esi+1Ch], 10h
0044FB95|jb      short loc_44FBA3
0044FB97|mov     edx, [esi+8]
0044FB9A|push    edx; Block
0044FB9B|call    j__free
0044FBA0|add     esp, 4
0044FBA3|mov     [esi+1Ch], edi
0044FBA6|mov     [esi+18h], ebx
0044FBA9|mov     [esi+8], bl
0044FBAC|pop     edi
0044FBAD|mov     dword ptr [esi], offset off_7E075C
0044FBB3|pop     ebx
0044FBB4|pop     ecx
0044FBB5|retn
