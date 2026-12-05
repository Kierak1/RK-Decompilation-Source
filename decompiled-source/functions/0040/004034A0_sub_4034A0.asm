004034A0|push    0FFFFFFFFh
004034A2|push    offset SEH_727A70
004034A7|mov     eax, large fs:0
004034AD|push    eax
004034AE|mov     large fs:0, esp
004034B5|push    ecx
004034B6|push    esi
004034B7|mov     esi, ecx
004034B9|mov     eax, [esi]
004034BB|call    dword ptr [eax+20h]
004034BE|test    eax, eax
004034C0|jnz     short loc_40353A
004034C2|push    44h ; 'D'; Size
004034C4|call    ??2@YAPAXI@Z; operator new(uint)
004034C9|add     esp, 4
004034CC|mov     [esp+14h+var_10], eax
004034D0|test    eax, eax
004034D2|mov     [esp+14h+var_4], 0
004034DA|jz      short loc_4034F0
004034DC|push    1
004034DE|push    offset sub_4E9A70
004034E3|push    eax
004034E4|mov     ecx, offset sub_403470
004034E9|call    sub_670810
004034EE|jmp     short loc_4034F2
004034F0|xor     eax, eax
004034F2|mov     [esp+14h+var_4], 0FFFFFFFFh
004034FA|push    esi
004034FB|mov     [esi+18h], eax
004034FE|call    sub_4032C0
00403503|mov     edx, [esi]
00403505|add     esp, 4
00403508|mov     ecx, esi
0040350A|mov     dword ptr [esi+14h], 2
00403511|call    dword ptr [edx+20h]
00403514|cmp     eax, 2
00403517|jnz     short loc_40353A
00403519|mov     ecx, [esi+18h]
0040351C|mov     eax, [ecx]
0040351E|call    dword ptr [eax+0Ch]
00403521|mov     ecx, [esi+18h]
00403524|mov     eax, [esi+10h]
00403527|push    3E8h
0040352C|mov     byte ptr [esi+1Ch], 0
00403530|mov     edx, [ecx]
00403532|push    eax
00403533|call    dword ptr [edx+8]
00403536|mov     byte ptr [esi+1Ch], 1
0040353A|mov     ecx, [esp+14h+var_C]
0040353E|pop     esi
0040353F|mov     large fs:0, ecx
00403546|add     esp, 10h
00403549|retn
