005CBB80|push    0FFFFFFFFh
005CBB82|push    offset SEH_727A70
005CBB87|mov     eax, large fs:0
005CBB8D|push    eax
005CBB8E|mov     large fs:0, esp
005CBB95|push    ecx
005CBB96|push    esi
005CBB97|push    edi
005CBB98|push    630h; Size
005CBB9D|mov     edi, ecx
005CBB9F|call    ??2@YAPAXI@Z; operator new(uint)
005CBBA4|mov     esi, eax
005CBBA6|add     esp, 4
005CBBA9|mov     [esp+18h+var_10], esi
005CBBAD|test    esi, esi
005CBBAF|mov     [esp+18h+var_4], 0
005CBBB7|jz      short loc_5CBBE7
005CBBB9|mov     ecx, dword_8F3730
005CBBBF|mov     eax, [ecx+4A8h]
005CBBC5|push    1
005CBBC7|add     ecx, 4A8h
005CBBCD|push    7D0h
005CBBD2|push    0
005CBBD4|call    dword ptr [eax+14h]
005CBBD7|push    eax
005CBBD8|push    0
005CBBDA|push    0
005CBBDC|push    edi
005CBBDD|push    esi
005CBBDE|call    sub_5EC920
005CBBE3|mov     esi, eax
005CBBE5|jmp     short loc_5CBBE9
005CBBE7|xor     esi, esi
005CBBE9|mov     [esp+18h+var_4], 0FFFFFFFFh
005CBBF1|mov     edx, [esi]
005CBBF3|mov     ecx, esi
005CBBF5|call    dword ptr [edx+18h]
005CBBF8|mov     ecx, [esp+18h+var_C]
005CBBFC|pop     edi
005CBBFD|mov     eax, esi
005CBBFF|pop     esi
005CBC00|mov     large fs:0, ecx
005CBC07|add     esp, 10h
005CBC0A|retn
