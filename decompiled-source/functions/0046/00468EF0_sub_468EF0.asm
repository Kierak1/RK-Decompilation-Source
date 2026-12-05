00468EF0|push    0FFFFFFFFh
00468EF2|push    offset SEH_62CF50
00468EF7|mov     eax, large fs:0
00468EFD|push    eax
00468EFE|mov     large fs:0, esp
00468F05|sub     esp, 124h
00468F0B|push    esi
00468F0C|push    edi
00468F0D|mov     edi, ecx
00468F0F|mov     ecx, off_80DB8C; "CUITextW"
00468F15|mov     eax, [edi]
00468F17|push    ecx
00468F18|push    2000609h
00468F1D|mov     ecx, edi
00468F1F|call    dword ptr [eax+7Ch]
00468F22|mov     edx, [edi]
00468F24|mov     esi, eax
00468F26|mov     eax, off_80DB8C; "CUITextW"
00468F2B|push    eax
00468F2C|push    2000855h
00468F31|mov     ecx, edi
00468F33|call    dword ptr [edx+7Ch]
00468F36|push    0
00468F38|push    0
00468F3A|lea     ecx, [esp+140h+var_12C]
00468F3E|push    ecx
00468F3F|lea     edx, [esp+144h+var_130]
00468F43|push    edx
00468F44|mov     edi, eax
00468F46|mov     eax, [esi+0E8h]
00468F4C|push    0; int
00468F4E|push    eax; int
00468F4F|call    sub_6DF0C0
00468F54|mov     eax, [esp+138h+var_12C]
00468F58|mov     ecx, [esp+138h+var_130]
00468F5C|inc     eax
00468F5D|push    eax
00468F5E|inc     ecx
00468F5F|push    ecx; int
00468F60|lea     edx, [esp+140h+Buffer]
00468F64|push    offset aDD_2; "%d,%d"
00468F69|push    edx; Buffer
00468F6A|call    _sprintf
00468F6F|add     esp, 10h
00468F72|push    1
00468F74|sub     esp, 1Ch
00468F77|mov     ecx, esp
00468F79|lea     eax, [esp+158h+Buffer]
00468F7D|mov     dword ptr [ecx+18h], 0Fh
00468F84|mov     dword ptr [ecx+14h], 0
00468F8B|mov     [esp+158h+var_130], esp
00468F8F|mov     byte ptr [ecx+4], 0
00468F93|lea     esi, [eax+1]
00468F96|mov     dl, [eax]
00468F98|inc     eax
00468F99|test    dl, dl
00468F9B|jnz     short loc_468F96
00468F9D|sub     eax, esi
00468F9F|push    eax
00468FA0|lea     eax, [esp+15Ch+Buffer]
00468FA4|push    eax
00468FA5|call    sub_401B20
00468FAA|lea     esi, [esp+158h+var_128]
00468FAE|call    sub_44D400
00468FB3|add     esp, 1Ch
00468FB6|mov     [esp+13Ch+var_4], 0
00468FC1|mov     ecx, [eax+18h]
00468FC4|mov     esi, 10h
00468FC9|cmp     ecx, esi
00468FCB|jb      short loc_468FD2
00468FCD|mov     eax, [eax+4]
00468FD0|jmp     short loc_468FD5
00468FD2|add     eax, 4
00468FD5|push    eax
00468FD6|mov     eax, edi
00468FD8|call    sub_6DFDC0
00468FDD|cmp     [esp+138h+var_110], esi
00468FE1|jb      short loc_468FF0
00468FE3|mov     ecx, [esp+138h+Block]
00468FE7|push    ecx; Block
00468FE8|call    j__free
00468FED|add     esp, 4
00468FF0|mov     ecx, [esp+138h+var_C]
00468FF7|pop     edi
00468FF8|mov     large fs:0, ecx
00468FFF|pop     esi
00469000|add     esp, 130h
00469006|retn
