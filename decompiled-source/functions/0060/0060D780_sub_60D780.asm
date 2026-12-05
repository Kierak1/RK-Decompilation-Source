0060D780|mov     eax, large fs:0
0060D786|push    0FFFFFFFFh
0060D788|push    offset SEH_60D780
0060D78D|push    eax
0060D78E|mov     large fs:0, esp
0060D795|sub     esp, 10Ch
0060D79B|push    ebx
0060D79C|mov     ebx, ecx
0060D79E|mov     eax, [ebx+14h]
0060D7A1|test    eax, eax
0060D7A3|jz      loc_60D958
0060D7A9|cmp     dword ptr [ebx+18h], 10h
0060D7AD|push    ebp
0060D7AE|push    esi
0060D7AF|push    edi; ArgList
0060D7B0|jb      short loc_60D7B7
0060D7B2|mov     edi, [ebx+4]
0060D7B5|jmp     short loc_60D7BA
0060D7B7|lea     edi, [ebx+4]
0060D7BA|push    edi
0060D7BB|xor     esi, esi
0060D7BD|call    off_80D7C0
0060D7C3|add     esp, 4
0060D7C6|test    al, al
0060D7C8|jz      short loc_60D7D6
0060D7CA|push    esi
0060D7CB|push    edi
0060D7CC|call    sub_6A7CB0
0060D7D1|add     esp, 8
0060D7D4|mov     esi, eax
0060D7D6|mov     ebp, esi
0060D7D8|mov     [esp+128h+var_118], ebp
0060D7DC|test    esi, esi
0060D7DE|mov     [esp+128h+var_4], 0
0060D7E9|jnz     short loc_60D83E
0060D7EB|mov     eax, [ebx+14h]
0060D7EE|lea     esi, [eax+1]
0060D7F1|mov     eax, dword_913BEC
0060D7F6|test    eax, eax
0060D7F8|jnz     short loc_60D80E
0060D7FA|mov     ecx, 1
0060D7FF|mov     eax, offset dword_8EBA68
0060D804|call    sub_6B4D40
0060D809|mov     dword_913BEC, eax
0060D80E|mov     edx, [eax]
0060D810|push    esi
0060D811|mov     ecx, eax
0060D813|call    dword ptr [edx+4]
0060D816|mov     ebp, eax
0060D818|mov     eax, [ebx+18h]
0060D81B|mov     edi, 10h
0060D820|cmp     eax, edi
0060D822|mov     [esp+128h+var_118], ebp
0060D826|jb      short loc_60D82D
0060D828|mov     ecx, [ebx+4]
0060D82B|jmp     short loc_60D830
0060D82D|lea     ecx, [ebx+4]
0060D830|mov     edx, ebp
0060D832|mov     al, [ecx]
0060D834|inc     ecx
0060D835|mov     [edx], al
0060D837|inc     edx
0060D838|test    al, al
0060D83A|jnz     short loc_60D832
0060D83C|jmp     short loc_60D843
0060D83E|mov     edi, 10h
0060D843|cmp     [ebx+18h], edi
0060D846|jb      short loc_60D84D
0060D848|mov     eax, [ebx+4]
0060D84B|jmp     short loc_60D850
0060D84D|lea     eax, [ebx+4]
0060D850|push    eax
0060D851|lea     eax, [esp+12Ch+Buffer]
0060D855|push    offset aS_10; "\r\n%s\r\n"
0060D85A|push    eax; Buffer
0060D85B|call    _sprintf
0060D860|mov     ecx, dword_903AC4
0060D866|add     esp, 0Ch
0060D869|test    ecx, ecx
0060D86B|jz      short loc_60D88A
0060D86D|lea     eax, [esp+128h+Buffer]
0060D871|lea     esi, [eax+1]
0060D874|mov     dl, [eax]
0060D876|inc     eax
0060D877|test    dl, dl
0060D879|jnz     short loc_60D874
0060D87B|mov     edx, [ecx]
0060D87D|sub     eax, esi
0060D87F|push    0
0060D881|push    eax
0060D882|lea     eax, [esp+130h+Buffer]
0060D886|push    eax
0060D887|call    dword ptr [edx+14h]
0060D88A|mov     edx, [esp+128h+Str1]
0060D891|lea     ecx, [esp+128h+var_114]
0060D895|push    ecx; int
0060D896|push    edx; Str1
0060D897|push    ebp; int
0060D898|call    sub_61EAB0
0060D89D|mov     ecx, [esp+134h+arg_4]
0060D8A4|add     esp, 0Ch
0060D8A7|test    eax, eax
0060D8A9|mov     [ecx], eax
0060D8AB|jnz     short loc_60D901
0060D8AD|call    NetConsole_Get
0060D8B2|mov     cl, [eax+40A3h]
0060D8B8|test    cl, cl
0060D8BA|jz      short loc_60D8F2
0060D8BC|push    offset asc_7B7EDC; "\r\n "
0060D8C1|call    NetConsole_Get
0060D8C6|call    sub_404060
0060D8CB|mov     eax, [ebx+18h]
0060D8CE|add     esp, 4
0060D8D1|cmp     eax, edi
0060D8D3|jb      short loc_60D8DA
0060D8D5|mov     eax, [ebx+4]
0060D8D8|jmp     short loc_60D8DD
0060D8DA|lea     eax, [ebx+4]
0060D8DD|push    eax; ArgList
0060D8DE|push    offset aErrorCompiling_4; "Error compiling script '%s'"
0060D8E3|call    NetConsole_Get
0060D8E8|mov     edi, eax
0060D8EA|call    NetConsole_Printf
0060D8EF|add     esp, 8
0060D8F2|push    ebx
0060D8F3|push    offset unk_A6F194
0060D8F8|lea     ebx, [esp+130h+var_114]
0060D8FC|call    sub_4288A0
0060D901|xor     eax, eax
0060D903|cmp     ebp, eax
0060D905|mov     [esp+128h+var_4], 0FFFFFFFFh
0060D910|jz      short loc_60D955
0060D912|mov     ecx, dword_913BEC
0060D918|cmp     ecx, eax
0060D91A|jnz     short loc_60D94F
0060D91C|mov     ecx, offset dword_8EBA68
0060D921|mov     dword_8EBA6C, offset unk_7BA840
0060D92B|mov     dword_8EBA70, eax
0060D930|mov     dword_8EBA68, offset off_7DE178
0060D93A|mov     dword_8EBA78, offset off_7DF078
0060D944|mov     dword_8EBA74, eax
0060D949|mov     dword_913BEC, ecx
0060D94F|mov     edx, [ecx]
0060D951|push    ebp
0060D952|call    dword ptr [edx+0Ch]
0060D955|pop     edi
0060D956|pop     esi
0060D957|pop     ebp
0060D958|mov     ecx, [esp+11Ch+var_C]
0060D95F|pop     ebx
0060D960|mov     large fs:0, ecx
0060D967|add     esp, 118h
0060D96D|retn
