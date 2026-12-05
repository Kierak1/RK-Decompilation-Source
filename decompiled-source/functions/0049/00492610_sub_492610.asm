00492610|push    0FFFFFFFFh
00492612|push    offset SEH_55BFE0
00492617|mov     eax, large fs:0
0049261D|push    eax
0049261E|mov     large fs:0, esp
00492625|sub     esp, 24h
00492628|push    esi
00492629|push    edi
0049262A|mov     edi, ecx
0049262C|push    0Bh
0049262E|lea     esi, [edi+6A4h]
00492634|push    offset aInvalid; "**Invalid**"
00492639|mov     [esp+40h+var_4], 0
00492641|mov     eax, [esi+14h]
00492644|push    0; int
00492646|mov     ecx, esi
00492648|call    sub_41A1E0
0049264D|test    eax, eax
0049264F|jz      short loc_4926C0
00492651|cmp     dword ptr [esi+18h], 10h
00492655|push    edi; int
00492656|jb      short loc_49265D
00492658|mov     esi, [esi+4]
0049265B|jmp     short loc_492660
0049265D|add     esi, 4
00492660|sub     esp, 1Ch
00492663|mov     ecx, esp
00492665|mov     eax, esi
00492667|mov     dword ptr [ecx+18h], 0Fh
0049266E|mov     dword ptr [ecx+14h], 0
00492675|mov     [esp+58h+var_30], esp
00492679|mov     byte ptr [ecx+4], 0
0049267D|lea     edi, [eax+1]
00492680|mov     dl, [eax]
00492682|inc     eax
00492683|test    dl, dl
00492685|jnz     short loc_492680
00492687|sub     eax, edi
00492689|push    eax
0049268A|push    esi
0049268B|call    sub_401B20
00492690|lea     eax, [esp+58h+var_2C]
00492694|push    eax; int
00492695|call    sub_4920A0
0049269A|mov     edx, [esp+38h+arg_0]
0049269E|mov     byte ptr [esp+38h+var_4], 1
004926A3|mov     esi, [edx]
004926A5|mov     ecx, eax
004926A7|call    sub_422910
004926AC|cmp     [esp+38h+var_14], 10h
004926B1|jb      short loc_4926C0
004926B3|mov     eax, [esp+38h+Block]
004926B7|push    eax; Block
004926B8|call    j__free
004926BD|add     esp, 4
004926C0|cmp     [esp+38h+arg_1C], 10h
004926C5|jb      short loc_4926D4
004926C7|mov     ecx, [esp+38h+arg_8]
004926CB|push    ecx; Block
004926CC|call    j__free
004926D1|add     esp, 4
004926D4|mov     ecx, [esp+38h+var_C]
004926D8|pop     edi
004926D9|mov     large fs:0, ecx
004926E0|pop     esi
004926E1|add     esp, 30h
004926E4|retn    20h ; ' '
