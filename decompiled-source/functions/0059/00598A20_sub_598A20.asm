00598A20|push    ecx
00598A21|mov     ecx, dword_91430C
00598A27|push    esi
00598A28|lea     esi, [esp+8+var_4]
00598A2C|mov     edx, offset aScrollspeed; "ScrollSpeed"
00598A31|mov     eax, offset aScroll; "Scroll"
00598A36|call    ConfigIni_GetInt
00598A3B|test    eax, eax
00598A3D|jnz     short loc_598A48
00598A3F|mov     eax, [esp+8+var_4]
00598A43|mov     dword_86C714, eax
00598A48|mov     ecx, dword_91430C
00598A4E|lea     esi, [esp+8+var_4]
00598A52|mov     edx, offset aScrollstepmax; "ScrollStepMax"
00598A57|mov     eax, offset aScroll; "Scroll"
00598A5C|call    ConfigIni_GetInt
00598A61|test    eax, eax
00598A63|jnz     short loc_598A6F
00598A65|mov     ecx, [esp+8+var_4]
00598A69|mov     dword_809524, ecx
00598A6F|mov     ecx, dword_91430C
00598A75|lea     esi, [esp+8+var_4]
00598A79|mov     edx, offset aScrollrefresh; "ScrollRefresh"
00598A7E|mov     eax, offset aScroll; "Scroll"
00598A83|call    ConfigIni_GetInt
00598A88|test    eax, eax
00598A8A|jnz     short loc_598A96
00598A8C|mov     edx, [esp+8+var_4]
00598A90|mov     dword_809528, edx
00598A96|mov     ecx, dword_91430C
00598A9C|lea     esi, [esp+8+var_4]
00598AA0|mov     edx, offset aBorderwidth; "BorderWidth"
00598AA5|mov     eax, offset aScroll; "Scroll"
00598AAA|call    ConfigIni_GetInt
00598AAF|test    eax, eax
00598AB1|jnz     short loc_598ABC
00598AB3|mov     eax, [esp+8+var_4]
00598AB7|mov     dword_80952C, eax
00598ABC|mov     ecx, dword_91430C
00598AC2|lea     esi, [esp+8+var_4]
00598AC6|mov     edx, offset aScrolldelay; "ScrollDelay"
00598ACB|mov     eax, offset aScroll; "Scroll"
00598AD0|call    ConfigIni_GetInt
00598AD5|test    eax, eax
00598AD7|jnz     short loc_598AE3
00598AD9|mov     ecx, [esp+8+var_4]
00598ADD|mov     dword_809530, ecx
00598AE3|mov     ecx, dword_91430C
00598AE9|lea     esi, [esp+8+var_4]
00598AED|mov     edx, offset aStepalignment; "StepAlignment"
00598AF2|mov     eax, offset aScroll; "Scroll"
00598AF7|call    ConfigIni_GetInt
00598AFC|test    eax, eax
00598AFE|mov     eax, [esp+8+var_4]
00598B02|pop     esi
00598B03|jz      short loc_598B0A
00598B05|mov     eax, dword_809534
00598B0A|shr     eax, 2
00598B0D|shl     eax, 2
00598B10|cmp     eax, 4
00598B13|mov     ecx, 4
00598B18|jl      short loc_598B1C
00598B1A|mov     ecx, eax
00598B1C|mov     eax, dword_809524
00598B21|xor     edx, edx
00598B23|div     ecx
00598B25|mov     dword_809534, ecx
00598B2B|mov     dword_809524, ecx
00598B31|imul    eax, ecx
00598B34|cmp     ecx, eax
00598B36|ja      short loc_598B3D
00598B38|mov     dword_809524, eax
00598B3D|mov     al, byte_903818
00598B42|test    al, al
00598B44|jnz     short loc_598B5F
00598B46|mov     ecx, dword_9141C0
00598B4C|mov     edx, [ecx]
00598B4E|push    0
00598B50|push    offset sub_5985F0
00598B55|call    dword ptr [edx+18h]
00598B58|mov     byte_903818, 1
00598B5F|pop     ecx
00598B60|retn
