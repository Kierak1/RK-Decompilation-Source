00735D0A|mov     eax, [ecx+1058h]
00735D10|push    esi
00735D11|mov     esi, [esp+4+arg_0]
00735D15|shl     eax, 4
00735D18|add     eax, esi
00735D1A|cmp     esi, eax
00735D1C|jnb     short loc_735D76
00735D1E|sub     eax, esi
00735D20|dec     eax
00735D21|shr     eax, 4
00735D24|inc     eax
00735D25|lea     edx, [esi+8]
00735D28|mov     esi, eax
00735D2A|fld     dword ptr [edx-8]
00735D2D|fcomp   dword ptr [ecx+1Ch]
00735D30|fnstsw  ax
00735D32|test    ah, 44h
00735D35|jp      short loc_735D70
00735D37|fld     dword ptr [edx-4]
00735D3A|fcomp   dword ptr [ecx+20h]
00735D3D|fnstsw  ax
00735D3F|test    ah, 44h
00735D42|jp      short loc_735D70
00735D44|fld     dword ptr [edx]
00735D46|fcomp   dword ptr [ecx+24h]
00735D49|fnstsw  ax
00735D4B|test    ah, 44h
00735D4E|jp      short loc_735D70
00735D50|fld     dword ptr [edx+4]
00735D53|fcomp   dword ptr [ecx+28h]
00735D56|fnstsw  ax
00735D58|test    ah, 44h
00735D5B|jp      short loc_735D70
00735D5D|fldz
00735D5F|fstp    dword ptr [edx+4]
00735D62|fldz
00735D64|fstp    dword ptr [edx]
00735D66|fldz
00735D68|fstp    dword ptr [edx-4]
00735D6B|fldz
00735D6D|fstp    dword ptr [edx-8]
00735D70|add     edx, 10h
00735D73|dec     esi
00735D74|jnz     short loc_735D2A
00735D76|pop     esi
00735D77|retn    4
