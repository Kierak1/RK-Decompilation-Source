0066FC60|push    0FFFFFFFFh
0066FC62|push    offset SEH_727A70
0066FC67|mov     eax, large fs:0
0066FC6D|push    eax
0066FC6E|mov     large fs:0, esp
0066FC75|push    ecx
0066FC76|push    ebx
0066FC77|mov     ebx, ecx
0066FC79|mov     ecx, [esp+14h+arg_0]
0066FC7D|mov     eax, [ecx+10h]
0066FC80|cmp     eax, 12345604h
0066FC85|push    ebp
0066FC86|push    esi
0066FC87|push    edi
0066FC88|ja      loc_66FE3C
0066FC8E|jz      loc_66FD89
0066FC94|sub     eax, 0Eh
0066FC97|jz      short loc_66FCAE
0066FC99|sub     eax, 2
0066FC9C|jnz     def_66FD9F; jumptable 0066FD9F default case
0066FCA2|mov     esi, ebx
0066FCA4|call    sub_66FF90
0066FCA9|jmp     def_66FD9F; jumptable 0066FD9F default case
0066FCAE|mov     ecx, off_80DA7C; "CUISList"
0066FCB4|mov     eax, [ebx]
0066FCB6|push    ecx
0066FCB7|push    1006h
0066FCBC|mov     ecx, ebx
0066FCBE|call    dword ptr [eax+7Ch]
0066FCC1|mov     edx, [ebx]
0066FCC3|mov     ebp, eax
0066FCC5|mov     eax, off_80DB8C; "CUITextW"
0066FCCA|push    eax
0066FCCB|push    1007h
0066FCD0|mov     ecx, ebx
0066FCD2|call    dword ptr [edx+7Ch]
0066FCD5|mov     [esp+20h+var_10], eax
0066FCD9|mov     eax, [ebx+6Ch]
0066FCDC|test    eax, eax
0066FCDE|jz      def_66FD9F; jumptable 0066FD9F default case
0066FCE4|mov     eax, [ebp+5Ch]
0066FCE7|test    eax, eax
0066FCE9|jz      def_66FD9F; jumptable 0066FD9F default case
0066FCEF|mov     ecx, [ebx+68h]
0066FCF2|mov     edi, [ecx]
0066FCF4|xor     esi, esi
0066FCF6|test    eax, eax
0066FCF8|jbe     short loc_66FD1F
0066FCFA|lea     ebx, [ebx+0]
0066FD00|cmp     edi, [ebx+68h]
0066FD03|jz      short loc_66FD1F
0066FD05|mov     edx, [ebp+0]
0066FD08|push    esi
0066FD09|mov     ecx, ebp
0066FD0B|call    dword ptr [edx+8Ch]
0066FD11|test    al, al
0066FD13|jnz     short loc_66FD1F
0066FD15|mov     eax, [ebp+5Ch]
0066FD18|mov     edi, [edi]
0066FD1A|inc     esi
0066FD1B|cmp     esi, eax
0066FD1D|jb      short loc_66FD00
0066FD1F|cmp     esi, [ebx+6Ch]
0066FD22|jnb     short loc_66FD62
0066FD24|cmp     edi, [ebx+68h]
0066FD27|jz      short loc_66FD62
0066FD29|lea     esi, [edi+8]
0066FD2C|mov     edx, esi
0066FD2E|mov     ecx, ebx
0066FD30|call    sub_670070
0066FD35|mov     ecx, dword_913E58
0066FD3B|test    ecx, ecx
0066FD3D|jz      def_66FD9F; jumptable 0066FD9F default case
0066FD43|mov     eax, [ecx]
0066FD45|call    dword ptr [eax+0Ch]
0066FD48|cmp     eax, 6
0066FD4B|jnz     def_66FD9F; jumptable 0066FD9F default case
0066FD51|mov     ecx, dword_913E58
0066FD57|mov     edx, [ecx]
0066FD59|push    esi
0066FD5A|call    dword ptr [edx+3Ch]
0066FD5D|jmp     def_66FD9F; jumptable 0066FD9F default case
0066FD62|mov     eax, [ebp+0]
0066FD65|push    1
0066FD67|push    0
0066FD69|push    0
0066FD6B|push    esi
0066FD6C|mov     ecx, ebp
0066FD6E|call    dword ptr [eax+88h]
0066FD74|mov     eax, [esp+20h+var_10]
0066FD78|push    1
0066FD7A|push    offset hwnd
0066FD7F|call    sub_6DFDC0
0066FD84|jmp     def_66FD9F; jumptable 0066FD9F default case
0066FD89|mov     ecx, [ecx+0Ch]
0066FD8C|mov     edx, [ecx]
0066FD8E|call    dword ptr [edx+1Ch]
0066FD91|add     eax, 0FFFFEFFFh; switch 5 cases
0066FD96|cmp     eax, 4
0066FD99|ja      def_66FD9F; jumptable 0066FD9F default case
0066FD9F|jmp     ds:jpt_66FD9F[eax*4]; switch jump
0066FDA6|mov     esi, ebx; jumptable 0066FD9F case 4098
0066FDA8|call    sub_66FF90
0066FDAD|jmp     def_66FD9F; jumptable 0066FD9F default case
0066FDB2|mov     ecx, [ebx+70h]; jumptable 0066FD9F case 4099
0066FDB5|test    ecx, ecx
0066FDB7|jz      short loc_66FDC6
0066FDB9|mov     eax, [ecx]
0066FDBB|push    1
0066FDBD|call    dword ptr [eax]
0066FDBF|mov     dword ptr [ebx+70h], 0
0066FDC6|push    0
0066FDC8|push    0
0066FDCA|push    0
0066FDCC|call    sub_6712E0
0066FDD1|add     esp, 0Ch
0066FDD4|jmp     short def_66FD9F; jumptable 0066FD9F default case
0066FDD6|mov     ecx, [ebx+70h]; jumptable 0066FD9F case 4097
0066FDD9|test    ecx, ecx
0066FDDB|jz      short loc_66FDEA
0066FDDD|mov     edx, [ecx]
0066FDDF|push    1
0066FDE1|call    dword ptr [edx]
0066FDE3|mov     dword ptr [ebx+70h], 0
0066FDEA|push    1
0066FDEC|push    0
0066FDEE|push    0
0066FDF0|call    sub_6712E0
0066FDF5|add     esp, 0Ch
0066FDF8|jmp     short def_66FD9F; jumptable 0066FD9F default case
0066FDFA|push    1BCh; jumptable 0066FD9F case 4101
0066FDFF|call    ??2@YAPAXI@Z; operator new(uint)
0066FE04|mov     esi, eax
0066FE06|add     esp, 4
0066FE09|mov     [esp+20h+var_10], esi
0066FE0D|xor     eax, eax
0066FE0F|cmp     esi, eax
0066FE11|mov     [esp+20h+var_4], eax
0066FE15|jz      short loc_66FE21
0066FE17|mov     eax, 1
0066FE1C|call    sub_6628A0
0066FE21|mov     [esp+20h+var_4], 0FFFFFFFFh
0066FE29|mov     edi, eax
0066FE2B|mov     eax, dword_903B0C
0066FE30|call    sub_653720
0066FE35|call    sub_665650
0066FE3A|jmp     short def_66FD9F; jumptable 0066FD9F default case
0066FE3C|cmp     eax, 1A000005h
0066FE41|jnz     short def_66FD9F; jumptable 0066FD9F default case
0066FE43|push    ebx; jumptable 0066FD9F case 4100
0066FE44|call    sub_6701B0
0066FE49|mov     eax, [esp+20h+arg_0]; jumptable 0066FD9F default case
0066FE4D|push    eax
0066FE4E|mov     ecx, ebx
0066FE50|call    sub_6DBEE0
0066FE55|mov     ecx, [esp+20h+var_C]
0066FE59|pop     edi
0066FE5A|pop     esi
0066FE5B|pop     ebp
0066FE5C|pop     ebx
0066FE5D|mov     large fs:0, ecx
0066FE64|add     esp, 10h
0066FE67|retn    4
