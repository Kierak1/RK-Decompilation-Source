004546F0|mov     eax, large fs:0
004546F6|push    0FFFFFFFFh
004546F8|push    offset SEH_4546F0
004546FD|push    eax
004546FE|mov     large fs:0, esp
00454705|sub     esp, 60h
00454708|push    ebx
00454709|push    ebp
0045470A|push    esi
0045470B|mov     eax, edi
0045470D|call    sub_451B80
00454712|mov     eax, [edi+110h]
00454718|test    eax, eax
0045471A|jz      loc_454A4D
00454720|mov     ecx, [edi+114h]
00454726|sub     ecx, eax
00454728|mov     eax, 7E07E07Fh
0045472D|imul    ecx
0045472F|sar     edx, 7
00454732|mov     eax, edx
00454734|shr     eax, 1Fh
00454737|add     eax, edx
00454739|mov     [esp+78h+var_4C], eax
0045473D|jz      loc_454A4D
00454743|mov     eax, off_80DB8C; "CUITextW"
00454748|mov     edx, [edi]
0045474A|push    eax
0045474B|push    2007004h
00454750|mov     ecx, edi
00454752|call    dword ptr [edx+7Ch]
00454755|mov     edx, [edi]
00454757|mov     esi, eax
00454759|mov     eax, off_80DB8C; "CUITextW"
0045475E|push    eax
0045475F|push    2007007h
00454764|mov     ecx, edi
00454766|call    dword ptr [edx+7Ch]
00454769|mov     edx, [edi]
0045476B|mov     [esp+78h+var_68], eax
0045476F|mov     eax, off_80DB8C; "CUITextW"
00454774|push    eax
00454775|push    200700Ch
0045477A|mov     ecx, edi
0045477C|call    dword ptr [edx+7Ch]
0045477F|mov     edx, [edi]
00454781|mov     [esp+78h+var_64], eax
00454785|mov     eax, off_80DA5C; "CUIComboBox"
0045478A|push    eax
0045478B|push    200A000h
00454790|mov     ecx, edi
00454792|call    dword ptr [edx+7Ch]
00454795|mov     eax, off_80DB8C; "CUITextW"
0045479A|mov     edx, [edi]
0045479C|push    eax
0045479D|push    200700Fh
004547A2|mov     ecx, edi
004547A4|call    dword ptr [edx+7Ch]
004547A7|mov     edx, [edi]
004547A9|mov     [esp+78h+var_60], eax
004547AD|mov     eax, off_80DB8C; "CUITextW"
004547B2|push    eax
004547B3|push    2007013h
004547B8|mov     ecx, edi
004547BA|call    dword ptr [edx+7Ch]
004547BD|mov     edx, [edi]
004547BF|mov     [esp+78h+var_5C], eax
004547C3|mov     eax, off_80DB8C; "CUITextW"
004547C8|push    eax
004547C9|push    2007016h
004547CE|mov     ecx, edi
004547D0|call    dword ptr [edx+7Ch]
004547D3|mov     edx, [edi]
004547D5|mov     [esp+78h+var_58], eax
004547D9|mov     eax, off_80DB8C; "CUITextW"
004547DE|push    eax
004547DF|push    2007455h
004547E4|mov     ecx, edi
004547E6|call    dword ptr [edx+7Ch]
004547E9|mov     edx, [edi]
004547EB|mov     [esp+78h+var_54], eax
004547EF|mov     eax, off_80DB8C; "CUITextW"
004547F4|push    eax
004547F5|push    2007019h
004547FA|mov     ecx, edi
004547FC|call    dword ptr [edx+7Ch]
004547FF|mov     edx, [edi]
00454801|mov     [esp+78h+var_50], eax
00454805|mov     eax, off_80DA5C; "CUIComboBox"
0045480A|push    eax
0045480B|push    200A000h
00454810|mov     ecx, edi
00454812|call    dword ptr [edx+7Ch]
00454815|mov     edx, [edi]
00454817|mov     [esp+78h+var_4C], eax
0045481B|mov     eax, off_80DA5C; "CUIComboBox"
00454820|push    eax
00454821|push    2006000h
00454826|mov     ecx, edi
00454828|call    dword ptr [edx+7Ch]
0045482B|mov     [esp+78h+var_6C], eax
0045482F|mov     eax, [edi+110h]
00454835|test    eax, eax
00454837|jz      short loc_454852
00454839|mov     ecx, [edi+114h]
0045483F|sub     ecx, eax
00454841|mov     eax, 7E07E07Fh
00454846|imul    ecx
00454848|sar     edx, 7
0045484B|mov     eax, edx
0045484D|shr     eax, 1Fh
00454850|add     eax, edx
00454852|cmp     [edi+124h], eax
00454858|jb      short loc_454864
0045485A|mov     dword ptr [edi+124h], 0
00454864|mov     ebp, [edi+124h]
0045486A|mov     eax, [edi+110h]
00454870|imul    ebp, 104h
00454876|add     ebp, eax
00454878|mov     eax, [ebp+18h]
0045487B|mov     ebx, 10h
00454880|cmp     eax, ebx
00454882|jb      short loc_454889
00454884|mov     eax, [ebp+4]
00454887|jmp     short loc_45488C
00454889|lea     eax, [ebp+4]
0045488C|push    1
0045488E|push    eax; int
0045488F|mov     eax, esi
00454891|call    sub_6DFDC0
00454896|push    1
00454898|sub     esp, 1Ch
0045489B|mov     ecx, esp
0045489D|mov     [esp+98h+var_48], esp
004548A1|push    0FFFFFFFFh
004548A3|xor     esi, esi
004548A5|push    esi
004548A6|lea     edx, [ebp+1Ch]
004548A9|mov     dword ptr [ecx+18h], 0Fh
004548B0|mov     [ecx+14h], esi
004548B3|push    edx
004548B4|mov     byte ptr [ecx+4], 0
004548B8|call    sub_4019A0
004548BD|lea     ecx, [esp+98h+var_28]
004548C1|call    sub_60D120
004548C6|add     esp, 1Ch
004548C9|mov     [esp+7Ch+var_4], esi
004548CD|cmp     [eax+18h], ebx
004548D0|jb      short loc_4548D7
004548D2|mov     eax, [eax+4]
004548D5|jmp     short loc_4548DA
004548D7|add     eax, 4
004548DA|push    eax; int
004548DB|mov     eax, [esp+80h+var_68]
004548DF|call    sub_6DFDC0
004548E4|mov     [esp+78h+var_4], 0FFFFFFFFh
004548EC|cmp     [esp+78h+var_10], ebx
004548F0|jb      short loc_4548FF
004548F2|mov     eax, [esp+78h+Block]
004548F6|push    eax; Block
004548F7|call    j__free
004548FC|add     esp, 4
004548FF|push    1
00454901|sub     esp, 1Ch
00454904|mov     ecx, esp
00454906|mov     [esp+98h+var_48], esp
0045490A|push    0FFFFFFFFh
0045490C|push    esi
0045490D|lea     edx, [ebp+38h]
00454910|mov     dword ptr [ecx+18h], 0Fh
00454917|mov     [ecx+14h], esi
0045491A|push    edx
0045491B|mov     byte ptr [ecx+4], 0
0045491F|call    sub_4019A0
00454924|lea     ecx, [esp+98h+var_44]
00454928|call    sub_60D120
0045492D|add     esp, 1Ch
00454930|mov     [esp+7Ch+var_4], 1
00454938|cmp     [eax+18h], ebx
0045493B|jb      short loc_454942
0045493D|mov     eax, [eax+4]
00454940|jmp     short loc_454945
00454942|add     eax, 4
00454945|push    eax
00454946|mov     eax, [esp+80h+var_64]
0045494A|call    sub_6DFDC0
0045494F|mov     [esp+78h+var_4], 0FFFFFFFFh
00454957|cmp     [esp+78h+var_2C], ebx
0045495B|jb      short loc_45496A
0045495D|mov     eax, [esp+78h+var_40]
00454961|push    eax; Block
00454962|call    j__free
00454967|add     esp, 4
0045496A|cmp     [ebp+0C8h], ebx
00454970|mov     [esp+78h+var_2C], 0Fh
00454978|mov     [esp+78h+var_30], esi
0045497C|mov     byte ptr [esp+78h+var_40], 0
00454981|jb      short loc_45498B
00454983|mov     eax, [ebp+0B4h]
00454989|jmp     short loc_454991
0045498B|lea     eax, [ebp+0B4h]
00454991|push    1
00454993|push    eax
00454994|mov     eax, [esp+80h+var_60]
00454998|call    sub_6DFDC0
0045499D|cmp     [ebp+70h], ebx
004549A0|jb      short loc_4549A7
004549A2|mov     eax, [ebp+5Ch]
004549A5|jmp     short loc_4549AA
004549A7|lea     eax, [ebp+5Ch]
004549AA|push    1
004549AC|push    eax
004549AD|mov     eax, [esp+80h+var_5C]
004549B1|call    sub_6DFDC0
004549B6|cmp     [ebp+8Ch], ebx
004549BC|jb      short loc_4549C3
004549BE|mov     eax, [ebp+78h]
004549C1|jmp     short loc_4549C6
004549C3|lea     eax, [ebp+78h]
004549C6|push    1
004549C8|push    eax
004549C9|mov     eax, [esp+80h+var_58]
004549CD|call    sub_6DFDC0
004549D2|cmp     [ebp+0A8h], ebx
004549D8|jb      short loc_4549E2
004549DA|mov     eax, [ebp+94h]
004549E0|jmp     short loc_4549E8
004549E2|lea     eax, [ebp+94h]
004549E8|push    1
004549EA|push    eax
004549EB|mov     eax, [esp+80h+var_54]
004549EF|call    sub_6DFDC0
004549F4|cmp     [ebp+0E4h], ebx
004549FA|jb      short loc_454A04
004549FC|mov     eax, [ebp+0D0h]
00454A02|jmp     short loc_454A0A
00454A04|lea     eax, [ebp+0D0h]
00454A0A|push    1
00454A0C|push    eax
00454A0D|mov     eax, [esp+80h+var_50]
00454A11|call    sub_6DFDC0
00454A16|mov     eax, [ebp+0ACh]
00454A1C|mov     esi, [esp+78h+var_4C]
00454A20|push    1
00454A22|call    sub_6CF470
00454A27|push    0
00454A29|push    0
00454A2B|push    edi
00454A2C|call    sub_455570
00454A31|mov     eax, [ebp+54h]
00454A34|cmp     eax, 0FFFFFFFFh
00454A37|mov     esi, [esp+78h+var_6C]
00454A3B|push    1
00454A3D|jnz     short loc_454A41
00454A3F|or      eax, eax
00454A41|call    sub_6CF470
00454A46|mov     eax, edi
00454A48|call    sub_45AD50
00454A4D|mov     ecx, [esp+78h+var_C]
00454A51|pop     esi
00454A52|pop     ebp
00454A53|mov     large fs:0, ecx
00454A5A|pop     ebx
00454A5B|add     esp, 6Ch
00454A5E|retn
