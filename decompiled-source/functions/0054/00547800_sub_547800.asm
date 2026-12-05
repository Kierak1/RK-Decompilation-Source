00547800|push    esi
00547801|mov     esi, [esp+4+arg_0]
00547805|mov     eax, [esi+10h]
00547808|sub     eax, 39h ; '9'
0054780B|jz      short loc_54786E
0054780D|dec     eax
0054780E|jz      short loc_547860
00547810|dec     eax
00547811|jz      short loc_547852
00547813|call    NetConsole_Get
00547818|mov     cl, [eax+40A3h]
0054781E|test    cl, cl
00547820|jz      short loc_547878
00547822|push    edi; ArgList
00547823|push    offset asc_7B7EDC; "\r\n "
00547828|call    NetConsole_Get
0054782D|call    sub_404060
00547832|mov     eax, [esi+10h]
00547835|add     esp, 4
00547838|push    eax; ArgList
00547839|push    offset aInvalidThreadI; "Invalid thread ID: %d"
0054783E|call    NetConsole_Get
00547843|mov     edi, eax
00547845|call    NetConsole_Printf
0054784A|add     esp, 8
0054784D|pop     edi
0054784E|pop     esi
0054784F|retn    4
00547852|mov     edx, [ecx-58h]
00547855|add     ecx, 0FFFFFFA8h
00547858|push    esi
00547859|call    dword ptr [edx+2Ch]
0054785C|pop     esi
0054785D|retn    4
00547860|mov     eax, [ecx-58h]
00547863|add     ecx, 0FFFFFFA8h
00547866|push    esi
00547867|call    dword ptr [eax+28h]
0054786A|pop     esi
0054786B|retn    4
0054786E|mov     edx, [ecx-58h]
00547871|add     ecx, 0FFFFFFA8h
00547874|push    esi
00547875|call    dword ptr [edx+24h]
00547878|pop     esi
00547879|retn    4
