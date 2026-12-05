005E1ED0|push    0FFFFFFFFh
005E1ED2|push    offset SEH_62EFB0
005E1ED7|mov     eax, large fs:0
005E1EDD|push    eax
005E1EDE|mov     large fs:0, esp
005E1EE5|sub     esp, 30h
005E1EE8|mov     ecx, dword_913BEC
005E1EEE|push    ebx
005E1EEF|push    esi
005E1EF0|push    edi
005E1EF1|push    0
005E1EF3|mov     edx, offset sub_5E1E70
005E1EF8|lea     esi, [esp+4Ch+var_3C]
005E1EFC|call    sub_6E8500
005E1F01|lea     eax, [esp+48h+arg_0]
005E1F05|push    eax
005E1F06|mov     [esp+4Ch+var_4], 0
005E1F0E|mov     ecx, [esp+4Ch+arg_0]
005E1F12|push    0C1h
005E1F17|push    ecx
005E1F18|call    off_80D7A0
005E1F1E|mov     ebx, [esp+54h+arg_0]
005E1F22|add     esp, 0Ch
005E1F25|test    ebx, ebx
005E1F27|mov     edi, eax
005E1F29|jnz     short loc_5E1F50
005E1F2B|push    800h
005E1F30|call    sub_6E8730
005E1F35|test    edi, edi
005E1F37|mov     ebx, eax
005E1F39|mov     [esp+48h+arg_0], ebx
005E1F3D|jz      short loc_5E1F4C
005E1F3F|mov     edx, [edi]
005E1F41|push    1
005E1F43|mov     ecx, edi
005E1F45|call    dword ptr [edx+8]
005E1F48|mov     ebx, [esp+48h+arg_0]
005E1F4C|test    ebx, ebx
005E1F4E|jz      short loc_5E1F89
005E1F50|push    offset aErrorCanTLoadT; "error: can't load terrain info\n"
005E1F55|push    offset Stream; Stream
005E1F5A|call    _fprintf
005E1F5F|add     esp, 8
005E1F62|lea     esi, [esp+48h+var_3C]
005E1F66|mov     [esp+48h+var_4], 0FFFFFFFFh
005E1F6E|call    sub_6E8800
005E1F73|pop     edi
005E1F74|pop     esi
005E1F75|mov     eax, ebx
005E1F77|pop     ebx
005E1F78|mov     ecx, [esp+3Ch+var_C]
005E1F7C|mov     large fs:0, ecx
005E1F83|add     esp, 3Ch
005E1F86|retn    4
005E1F89|lea     esi, [esp+48h+var_3C]
005E1F8D|mov     [esp+48h+var_4], 0FFFFFFFFh
005E1F95|call    sub_6E8800
005E1F9A|mov     ecx, [esp+48h+var_C]
005E1F9E|pop     edi
005E1F9F|pop     esi
005E1FA0|xor     eax, eax
005E1FA2|pop     ebx
005E1FA3|mov     large fs:0, ecx
005E1FAA|add     esp, 3Ch
005E1FAD|retn    4
