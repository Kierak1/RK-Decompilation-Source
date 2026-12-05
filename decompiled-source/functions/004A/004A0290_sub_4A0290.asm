004A0290|mov     eax, dword_8F36BC
004A0295|sub     esp, 400h
004A029B|dec     eax
004A029C|push    esi
004A029D|mov     cl, 5Bh ; '['
004A029F|lea     esi, [esp+404h+var_400]
004A02A3|jz      short loc_4A02D2
004A02A5|dec     eax
004A02A6|mov     eax, esi
004A02A8|jz      short loc_4A02BE
004A02AA|mov     edx, offset a1397666ChooseA; "[[1397666]]Choose a command.[[]]"
004A02AF|sub     edx, esi
004A02B1|mov     [eax], cl
004A02B3|mov     cl, [edx+eax+1]
004A02B7|inc     eax
004A02B8|test    cl, cl
004A02BA|jnz     short loc_4A02B1
004A02BC|jmp     short loc_4A02EB
004A02BE|mov     edx, offset a1383494SelectN; "[[1383494]]Select next segment by click"...
004A02C3|sub     edx, esi
004A02C5|mov     [eax], cl
004A02C7|mov     cl, [edx+eax+1]
004A02CB|inc     eax
004A02CC|test    cl, cl
004A02CE|jnz     short loc_4A02C5
004A02D0|jmp     short loc_4A02EB
004A02D2|mov     edx, offset a1371330SelectT; "[[1371330]]Select the starting segment "...
004A02D7|lea     eax, [esp+404h+var_400]
004A02DB|sub     edx, esi
004A02DD|lea     ecx, [ecx+0]
004A02E0|mov     [eax], cl
004A02E2|mov     cl, [edx+eax+1]
004A02E6|inc     eax
004A02E7|test    cl, cl
004A02E9|jnz     short loc_4A02E0
004A02EB|mov     ecx, dword_8E2934
004A02F1|mov     byte ptr [eax], 0
004A02F4|push    400h
004A02F9|lea     eax, [esp+408h+var_400]
004A02FD|push    eax
004A02FE|call    sub_60C1B0
004A0303|mov     eax, dword_8F3730
004A0308|mov     ecx, [eax+70E8h]
004A030E|mov     edx, [ecx]
004A0310|lea     eax, [esp+404h+var_400]
004A0314|push    eax
004A0315|call    dword ptr [edx+1Ch]
004A0318|pop     esi
004A0319|add     esp, 400h
004A031F|retn
