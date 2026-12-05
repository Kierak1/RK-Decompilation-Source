006A3100|push    esi
006A3101|push    eax
006A3102|call    sub_7576F0
006A3107|mov     esi, eax
006A3109|call    NetConsole_Get
006A310E|mov     cl, [eax+40A3h]
006A3114|test    cl, cl
006A3116|jz      short loc_6A3141
006A3118|push    edi; ArgList
006A3119|push    offset asc_7B7EDC; "\r\n "
006A311E|call    NetConsole_Get
006A3123|call    sub_404060
006A3128|add     esp, 4
006A312B|push    esi; ArgList
006A312C|push    offset aDirectmusicErr; "DirectMusic error: %s"
006A3131|call    NetConsole_Get
006A3136|mov     edi, eax
006A3138|call    NetConsole_Printf
006A313D|add     esp, 8
006A3140|pop     edi
006A3141|pop     esi
006A3142|retn
