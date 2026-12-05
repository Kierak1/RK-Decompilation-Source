006F6C30|mov     eax, large fs:0
006F6C36|push    0FFFFFFFFh
006F6C38|push    offset SEH_6EE790
006F6C3D|push    eax
006F6C3E|mov     eax, [esp+0Ch+arg_4]
006F6C42|mov     large fs:0, esp
006F6C49|sub     esp, 38h
006F6C4C|push    ebx
006F6C4D|push    ebp
006F6C4E|mov     ebp, dword_913E58
006F6C54|push    esi
006F6C55|push    edi; ArgList
006F6C56|xor     edi, edi
006F6C58|cmp     eax, edi
006F6C5A|jnz     loc_6F6DA0
006F6C60|mov     esi, [esp+54h+String]
006F6C64|push    esi; String
006F6C65|mov     [esp+58h+var_2C], 7
006F6C6D|mov     [esp+58h+var_30], edi
006F6C71|mov     word ptr [esp+58h+var_40], di
006F6C76|call    _wcslen
006F6C7B|add     esp, 4
006F6C7E|push    eax
006F6C7F|mov     eax, esi
006F6C81|lea     ecx, [esp+58h+var_44]
006F6C85|call    sub_402C90
006F6C8A|push    edi
006F6C8B|lea     ebx, [ebp+484h]
006F6C91|or      eax, 0FFFFFFFFh
006F6C94|lea     ecx, [esp+58h+var_44]
006F6C98|mov     [esp+58h+var_4], edi
006F6C9C|call    sub_402A90
006F6CA1|mov     eax, dword_903B90
006F6CA6|test    eax, eax
006F6CA8|jnz     short loc_6F6CCB
006F6CAA|push    40A8h; Size
006F6CAF|call    ??2@YAPAXI@Z; operator new(uint)
006F6CB4|add     esp, 4
006F6CB7|test    eax, eax
006F6CB9|jz      short loc_6F6CC4
006F6CBB|mov     edx, eax
006F6CBD|call    sub_403F50
006F6CC2|jmp     short loc_6F6CC6
006F6CC4|xor     eax, eax
006F6CC6|mov     dword_903B90, eax
006F6CCB|mov     cl, [eax+40A3h]
006F6CD1|test    cl, cl
006F6CD3|jz      loc_6F6D64
006F6CD9|push    offset asc_7B7EDC; "\r\n "
006F6CDE|call    sub_404060
006F6CE3|lea     eax, [esp+58h+var_44]
006F6CE7|push    eax
006F6CE8|lea     ecx, [esp+5Ch+var_28]
006F6CEC|push    ecx
006F6CED|call    sub_402380
006F6CF2|add     esp, 0Ch
006F6CF5|mov     byte ptr [esp+54h+var_4], 1
006F6CFA|mov     ecx, [eax+18h]
006F6CFD|mov     ebx, 10h
006F6D02|cmp     ecx, ebx
006F6D04|jb      short loc_6F6D0B
006F6D06|mov     esi, [eax+4]
006F6D09|jmp     short loc_6F6D0E
006F6D0B|lea     esi, [eax+4]
006F6D0E|mov     edi, dword_903B90
006F6D14|test    edi, edi
006F6D16|jnz     short loc_6F6D3C
006F6D18|push    40A8h; Size
006F6D1D|call    ??2@YAPAXI@Z; operator new(uint)
006F6D22|add     esp, 4
006F6D25|test    eax, eax
006F6D27|jz      short loc_6F6D32
006F6D29|mov     edx, eax
006F6D2B|call    sub_403F50
006F6D30|jmp     short loc_6F6D34
006F6D32|xor     eax, eax
006F6D34|mov     edi, eax
006F6D36|mov     dword_903B90, edi
006F6D3C|push    esi; ArgList
006F6D3D|push    offset aGamespyErrorS; "\r\nGameSpy Error: %s"
006F6D42|call    NetConsole_Printf
006F6D47|mov     byte ptr [esp+5Ch+var_4], 0
006F6D4C|mov     eax, [esp+5Ch+var_10]
006F6D50|add     esp, 8
006F6D53|cmp     eax, ebx
006F6D55|jb      short loc_6F6D64
006F6D57|mov     edx, [esp+54h+Block]
006F6D5B|push    edx; Block
006F6D5C|call    j__free
006F6D61|add     esp, 4
006F6D64|mov     eax, [ebp+0]
006F6D67|mov     ecx, ebp
006F6D69|mov     dword ptr [ebp+2DCh], 0
006F6D73|call    dword ptr [eax+0A0h]
006F6D79|cmp     [esp+54h+var_2C], 8
006F6D7E|jb      short loc_6F6DDD
006F6D80|mov     ecx, [esp+54h+var_40]
006F6D84|push    ecx; Block
006F6D85|call    j__free
006F6D8A|add     esp, 4
006F6D8D|mov     ecx, [esp+54h+var_C]
006F6D91|mov     large fs:0, ecx
006F6D98|pop     edi
006F6D99|pop     esi
006F6D9A|pop     ebp
006F6D9B|pop     ebx
006F6D9C|add     esp, 44h
006F6D9F|retn
006F6DA0|mov     edx, [esp+54h+arg_C]
006F6DA4|push    edx; int
006F6DA5|sub     esp, 1Ch
006F6DA8|mov     esi, esp
006F6DAA|mov     [esi+14h], edi
006F6DAD|mov     dword ptr [esi+18h], 7
006F6DB4|mov     [esi+4], di
006F6DB8|mov     edi, [esp+74h+String]
006F6DBF|mov     [esp+74h+arg_4], esp
006F6DC3|push    edi; String
006F6DC4|call    _wcslen
006F6DC9|add     esp, 4
006F6DCC|push    eax
006F6DCD|mov     eax, edi
006F6DCF|mov     ecx, esi
006F6DD1|call    sub_402C90
006F6DD6|mov     ebx, ebp
006F6DD8|call    sub_6F2090
006F6DDD|mov     ecx, [esp+54h+var_C]
006F6DE1|pop     edi
006F6DE2|pop     esi
006F6DE3|pop     ebp
006F6DE4|mov     large fs:0, ecx
006F6DEB|pop     ebx
006F6DEC|add     esp, 44h
006F6DEF|retn
