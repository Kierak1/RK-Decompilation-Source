0052C680|push    esi
0052C681|mov     esi, [esp+4+arg_0]
0052C685|mov     eax, [esi+10h]
0052C688|dec     eax
0052C689|jz      short loc_52C6CA
0052C68B|call    NetConsole_Get
0052C690|mov     cl, [eax+40A3h]
0052C696|test    cl, cl
0052C698|jz      short loc_52C6D0
0052C69A|push    edi; ArgList
0052C69B|push    offset asc_7B7EDC; "\r\n "
0052C6A0|call    NetConsole_Get
0052C6A5|call    sub_404060
0052C6AA|mov     eax, [esi+10h]
0052C6AD|add     esp, 4
0052C6B0|push    eax; ArgList
0052C6B1|push    offset aInvalidThreadI; "Invalid thread ID: %d"
0052C6B6|call    NetConsole_Get
0052C6BB|mov     edi, eax
0052C6BD|call    NetConsole_Printf
0052C6C2|add     esp, 8
0052C6C5|pop     edi
0052C6C6|pop     esi
0052C6C7|retn    4
0052C6CA|mov     edx, [ecx]
0052C6CC|push    esi
0052C6CD|call    dword ptr [edx+1Ch]
0052C6D0|pop     esi
0052C6D1|retn    4
