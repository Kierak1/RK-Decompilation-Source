00448EF0|push    esi
00448EF1|mov     esi, [esp+4+arg_0]
00448EF5|cmp     dword ptr [esi+10h], 28h ; '('
00448EF9|jz      short loc_448F3A
00448EFB|call    NetConsole_Get
00448F00|mov     cl, [eax+40A3h]
00448F06|test    cl, cl
00448F08|jz      short loc_448F40
00448F0A|push    edi; ArgList
00448F0B|push    offset asc_7B7EDC; "\r\n "
00448F10|call    NetConsole_Get
00448F15|call    sub_404060
00448F1A|mov     eax, [esi+10h]
00448F1D|add     esp, 4
00448F20|push    eax; ArgList
00448F21|push    offset aInvalidThreadI; "Invalid thread ID: %d"
00448F26|call    NetConsole_Get
00448F2B|mov     edi, eax
00448F2D|call    NetConsole_Printf
00448F32|add     esp, 8
00448F35|pop     edi
00448F36|pop     esi
00448F37|retn    4
00448F3A|mov     edx, [ecx]
00448F3C|push    esi
00448F3D|call    dword ptr [edx+1Ch]
00448F40|pop     esi
00448F41|retn    4
