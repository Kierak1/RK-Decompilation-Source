00611B30|push    esi
00611B31|mov     esi, eax
00611B33|mov     ecx, [esi+258h]
00611B39|mov     edx, [esi+25Ch]
00611B3F|mov     eax, [ecx]
00611B41|push    400h
00611B46|push    edx
00611B47|call    dword ptr [eax+8]
00611B4A|test    eax, eax
00611B4C|jz      short loc_611B62
00611B4E|cmp     eax, off_80D7DC
00611B54|jnz     short loc_611B66
00611B56|mov     eax, [esi+25Ch]
00611B5C|mov     dword ptr [eax], 1232h
00611B62|mov     al, 1
00611B64|pop     esi
00611B65|retn
00611B66|cmp     eax, off_8099B0; "UNKNOWNCHAR"
00611B6C|push    eax; ArgList
00611B6D|jnz     short loc_611B7E
00611B6F|push    offset aUnknownCharact; "Unknown character found"
00611B74|call    sub_611A70
00611B79|add     esp, 8
00611B7C|pop     esi
00611B7D|retn
00611B7E|push    offset aTheTokenGenera; "The token generator returned an error c"...
00611B83|call    sub_611A70
00611B88|add     esp, 8
00611B8B|pop     esi
00611B8C|retn
