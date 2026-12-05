005D2660|push    esi
005D2661|mov     esi, [esp+4+arg_0]
005D2665|cmp     dword ptr [esi+10h], 11h
005D2669|jz      short loc_5D26AA
005D266B|call    NetConsole_Get
005D2670|mov     cl, [eax+40A3h]
005D2676|test    cl, cl
005D2678|jz      short loc_5D26B4
005D267A|push    edi; ArgList
005D267B|push    offset asc_7B7EDC; "\r\n "
005D2680|call    NetConsole_Get
005D2685|call    sub_404060
005D268A|mov     eax, [esi+10h]
005D268D|add     esp, 4
005D2690|push    eax; ArgList
005D2691|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005D2696|call    NetConsole_Get
005D269B|mov     edi, eax
005D269D|call    NetConsole_Printf
005D26A2|add     esp, 8
005D26A5|pop     edi
005D26A6|pop     esi
005D26A7|retn    4
005D26AA|mov     edx, [ecx-58h]
005D26AD|add     ecx, 0FFFFFFA8h
005D26B0|push    esi
005D26B1|call    dword ptr [edx+1Ch]
005D26B4|pop     esi
005D26B5|retn    4
