004D1070|push    ecx
004D1071|cmp     dword_809380, 0FFFFFFFFh
004D1078|jnz     short loc_4D10E6
004D107A|mov     ecx, dword_91430C
004D1080|push    esi
004D1081|lea     esi, [esp+8+var_4]
004D1085|mov     edx, offset aBesttargetbuil; "BestTargetBuildingTriggerPercent"
004D108A|mov     eax, offset aGameplay; "GamePlay"
004D108F|mov     [esp+8+var_4], 0
004D1097|call    ConfigIni_GetInt
004D109C|mov     eax, [esp+8+var_4]
004D10A0|test    eax, eax
004D10A2|mov     dword_809380, eax
004D10A7|pop     esi
004D10A8|jl      short loc_4D10AF
004D10AA|cmp     eax, 64h ; 'd'
004D10AD|jle     short loc_4D10E6
004D10AF|call    NetConsole_Get
004D10B4|mov     cl, [eax+40A3h]
004D10BA|test    cl, cl
004D10BC|jz      short loc_4D10E6
004D10BE|push    edi; ArgList
004D10BF|push    offset asc_7B7EDC; "\r\n "
004D10C4|call    NetConsole_Get
004D10C9|call    sub_404060
004D10CE|add     esp, 4
004D10D1|push    offset aIncorrectParam; "Incorrect param in ConstIni : BestTarge"...
004D10D6|call    NetConsole_Get
004D10DB|mov     edi, eax
004D10DD|call    NetConsole_Printf
004D10E2|add     esp, 4
004D10E5|pop     edi
004D10E6|pop     ecx
004D10E7|retn
