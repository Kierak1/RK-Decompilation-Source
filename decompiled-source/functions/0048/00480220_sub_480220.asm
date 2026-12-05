00480220|mov     ecx, dword_8F3730
00480226|mov     eax, [ecx]
00480228|call    dword ptr [eax+78h]
0048022B|test    eax, eax
0048022D|jz      short locret_480266
0048022F|call    NetConsole_Get
00480234|mov     cl, [eax+40A3h]
0048023A|test    cl, cl
0048023C|jz      short locret_480266
0048023E|push    edi; ArgList
0048023F|push    offset asc_7B7EDC; "\r\n "
00480244|call    NetConsole_Get
00480249|call    sub_404060
0048024E|add     esp, 4
00480251|push    offset aAnErrorOccured; "An error occured during play"
00480256|call    NetConsole_Get
0048025B|mov     edi, eax
0048025D|call    NetConsole_Printf
00480262|add     esp, 4
00480265|pop     edi
00480266|retn
