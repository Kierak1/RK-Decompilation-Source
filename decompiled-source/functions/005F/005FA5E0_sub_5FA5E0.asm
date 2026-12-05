005FA5E0|push    edi; ArgList
005FA5E1|mov     edi, [esp+4+arg_0]
005FA5E5|mov     eax, [edi+10h]
005FA5E8|cmp     eax, 49h ; 'I'
005FA5EB|jz      short loc_5FA63B
005FA5ED|cmp     eax, 12345678h
005FA5F2|jz      short loc_5FA5FE
005FA5F4|push    edi
005FA5F5|call    sub_4CA800
005FA5FA|pop     edi
005FA5FB|retn    4
005FA5FE|call    NetConsole_Get
005FA603|mov     cl, [eax+40A3h]
005FA609|test    cl, cl
005FA60B|jz      short loc_5FA645
005FA60D|push    offset asc_7B7EDC; "\r\n "
005FA612|call    NetConsole_Get
005FA617|call    sub_404060
005FA61C|mov     eax, [edi+10h]
005FA61F|add     esp, 4
005FA622|push    eax; ArgList
005FA623|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005FA628|call    NetConsole_Get
005FA62D|mov     edi, eax
005FA62F|call    NetConsole_Printf
005FA634|add     esp, 8
005FA637|pop     edi
005FA638|retn    4
005FA63B|push    esi
005FA63C|push    edi
005FA63D|mov     esi, ecx
005FA63F|call    sub_5FDB50
005FA644|pop     esi
005FA645|pop     edi
005FA646|retn    4
