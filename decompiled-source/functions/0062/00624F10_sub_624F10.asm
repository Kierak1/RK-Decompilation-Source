00624F10|push    0FFFFFFFFh
00624F12|push    offset SEH_62EFB0
00624F17|mov     eax, large fs:0
00624F1D|push    eax
00624F1E|mov     large fs:0, esp
00624F25|sub     esp, 34h
00624F28|mov     ecx, dword_913BEC
00624F2E|push    esi
00624F2F|push    edi
00624F30|push    0
00624F32|mov     edx, offset sub_624460
00624F37|lea     esi, [esp+4Ch+var_3C]
00624F3B|call    sub_6E8500
00624F40|mov     ecx, [esp+48h+arg_0]
00624F44|lea     eax, [esp+48h+var_40]
00624F48|push    eax
00624F49|push    0C1h
00624F4E|push    ecx
00624F4F|mov     [esp+54h+var_4], 0
00624F57|call    off_80D7A0
00624F5D|mov     edi, eax
00624F5F|mov     eax, [esp+54h+var_40]
00624F63|add     esp, 0Ch
00624F66|test    eax, eax
00624F68|jnz     short loc_624F85
00624F6A|push    800h
00624F6F|call    sub_6E8730
00624F74|test    edi, edi
00624F76|mov     [esp+48h+var_40], eax
00624F7A|jz      short loc_624F85
00624F7C|mov     edx, [edi]
00624F7E|push    1
00624F80|mov     ecx, edi
00624F82|call    dword ptr [edx+8]
00624F85|lea     esi, [esp+48h+var_3C]
00624F89|mov     [esp+48h+var_4], 0FFFFFFFFh
00624F91|call    sub_6E8800
00624F96|mov     ecx, [esp+48h+var_C]
00624F9A|pop     edi
00624F9B|pop     esi
00624F9C|mov     large fs:0, ecx
00624FA3|add     esp, 40h
00624FA6|retn
