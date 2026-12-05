005D74D0|mov     eax, [esp+arg_C]
005D74D4|push    ebx
005D74D5|mov     ebx, ecx
005D74D7|mov     [ebx+4], eax
005D74DA|sub     eax, 4
005D74DD|jz      short loc_5D751F
005D74DF|sub     eax, 2
005D74E2|jz      short loc_5D7508
005D74E4|dec     eax
005D74E5|jz      short loc_5D74F0
005D74E7|mov     eax, off_80A884; "WHATAMESS"
005D74EC|pop     ebx
005D74ED|retn    10h
005D74F0|mov     eax, [esp+4+arg_8]
005D74F4|mov     ecx, [esp+4+arg_4]
005D74F8|push    eax
005D74F9|push    ecx
005D74FA|mov     ecx, [esp+0Ch+arg_0]
005D74FE|push    ebx
005D74FF|call    sub_5D9B40
005D7504|pop     ebx
005D7505|retn    10h
005D7508|mov     edx, [esp+4+arg_8]
005D750C|mov     eax, [esp+4+arg_4]
005D7510|mov     ecx, [esp+4+arg_0]
005D7514|push    edx
005D7515|push    eax
005D7516|call    sub_5D90A0
005D751B|pop     ebx
005D751C|retn    10h
005D751F|mov     ecx, [esp+4+arg_8]
005D7523|mov     edx, [esp+4+arg_4]
005D7527|mov     eax, [esp+4+arg_0]
005D752B|push    ecx
005D752C|push    edx
005D752D|push    ebx
005D752E|call    sub_5DA140
005D7533|pop     ebx
005D7534|retn    10h
