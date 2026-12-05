00563F30|push    esi
00563F31|mov     esi, [esp+4+arg_0]
00563F35|mov     eax, [esi+10h]
00563F38|cmp     eax, 48h ; 'H'
00563F3B|jz      short loc_563F96
00563F3D|cmp     eax, 4Fh ; 'O'
00563F40|jz      short loc_563F88
00563F42|cmp     eax, 12345678h
00563F47|jnz     short loc_563FA0
00563F49|call    NetConsole_Get
00563F4E|mov     cl, [eax+40A3h]
00563F54|test    cl, cl
00563F56|jz      short loc_563FA0
00563F58|push    edi; ArgList
00563F59|push    offset asc_7B7EDC; "\r\n "
00563F5E|call    NetConsole_Get
00563F63|call    sub_404060
00563F68|mov     eax, [esi+10h]
00563F6B|add     esp, 4
00563F6E|push    eax; ArgList
00563F6F|push    offset aInvalidThreadI; "Invalid thread ID: %d"
00563F74|call    NetConsole_Get
00563F79|mov     edi, eax
00563F7B|call    NetConsole_Printf
00563F80|add     esp, 8
00563F83|pop     edi
00563F84|pop     esi
00563F85|retn    4
00563F88|mov     edx, [ecx-58h]
00563F8B|add     ecx, 0FFFFFFA8h
00563F8E|push    esi
00563F8F|call    dword ptr [edx+20h]
00563F92|pop     esi
00563F93|retn    4
00563F96|mov     eax, [ecx-58h]
00563F99|add     ecx, 0FFFFFFA8h
00563F9C|push    esi
00563F9D|call    dword ptr [eax+1Ch]
00563FA0|pop     esi
00563FA1|retn    4
