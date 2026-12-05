0062B830|push    0FFFFFFFFh
0062B832|push    offset SEH_62B830
0062B837|mov     eax, large fs:0
0062B83D|push    eax
0062B83E|mov     large fs:0, esp
0062B845|sub     esp, 20h
0062B848|push    ebx
0062B849|push    esi
0062B84A|push    edi
0062B84B|mov     edi, ecx
0062B84D|sub     esp, 1Ch
0062B850|mov     [esp+54h+var_4], 1
0062B858|mov     eax, dword_903AC8
0062B85D|xor     ebx, ebx
0062B85F|cmp     eax, ebx
0062B861|mov     ecx, esp
0062B863|mov     [esp+54h+var_2C], esp
0062B867|push    0FFFFFFFFh
0062B869|push    ebx
0062B86A|jnz     short loc_62B89D
0062B86C|lea     eax, [esp+5Ch+arg_0]
0062B870|mov     dword ptr [ecx+18h], 0Fh
0062B877|mov     [ecx+14h], ebx
0062B87A|push    eax
0062B87B|mov     esi, offset hwnd
0062B880|mov     [ecx+4], bl
0062B883|call    sub_4019A0
0062B888|mov     ecx, esi
0062B88A|lea     esi, [esp+54h+var_28]
0062B88E|call    sub_62B740
0062B893|add     esp, 1Ch
0062B896|mov     byte ptr [esp+38h+var_4], 2
0062B89B|jmp     short loc_62B8CA
0062B89D|mov     esi, [eax+44h]
0062B8A0|lea     eax, [esp+5Ch+arg_0]
0062B8A4|mov     dword ptr [ecx+18h], 0Fh
0062B8AB|mov     [ecx+14h], ebx
0062B8AE|push    eax
0062B8AF|mov     [ecx+4], bl
0062B8B2|call    sub_4019A0
0062B8B7|mov     ecx, esi
0062B8B9|lea     esi, [esp+54h+var_28]
0062B8BD|call    sub_62B740
0062B8C2|add     esp, 1Ch
0062B8C5|mov     byte ptr [esp+38h+var_4], 3
0062B8CA|add     edi, 8
0062B8CD|mov     ecx, eax
0062B8CF|push    edi
0062B8D0|call    sub_4F90E0
0062B8D5|push    0FFFFFFFFh
0062B8D7|lea     ecx, [esp+3Ch+arg_1C]
0062B8DB|push    ebx
0062B8DC|push    ecx
0062B8DD|mov     ecx, eax
0062B8DF|call    sub_4019A0
0062B8E4|mov     eax, [esp+38h+var_10]
0062B8E8|mov     esi, 10h
0062B8ED|cmp     eax, esi
0062B8EF|jb      short loc_62B8FE
0062B8F1|mov     edx, [esp+38h+Block]
0062B8F5|push    edx; Block
0062B8F6|call    j__free
0062B8FB|add     esp, 4
0062B8FE|cmp     [esp+38h+arg_18], esi
0062B902|jb      short loc_62B911
0062B904|mov     eax, [esp+38h+arg_4]
0062B908|push    eax; Block
0062B909|call    j__free
0062B90E|add     esp, 4
0062B911|cmp     [esp+38h+arg_34], esi
0062B915|jb      short loc_62B924
0062B917|mov     ecx, [esp+38h+arg_20]
0062B91B|push    ecx; Block
0062B91C|call    j__free
0062B921|add     esp, 4
0062B924|mov     ecx, [esp+38h+var_C]
0062B928|pop     edi
0062B929|pop     esi
0062B92A|mov     large fs:0, ecx
0062B931|pop     ebx
0062B932|add     esp, 2Ch
0062B935|retn    38h ; '8'
