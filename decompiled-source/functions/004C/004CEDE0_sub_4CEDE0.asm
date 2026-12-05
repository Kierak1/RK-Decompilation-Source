004CEDE0|push    esi
004CEDE1|mov     esi, [esp+4+arg_0]
004CEDE5|mov     eax, [esi]
004CEDE7|push    edi
004CEDE8|mov     edi, ecx
004CEDEA|push    offset aFiresmokeobj; "firesmokeobj"
004CEDEF|lea     ecx, [edi+8]
004CEDF2|push    ecx
004CEDF3|mov     ecx, esi
004CEDF5|call    dword ptr [eax+18h]
004CEDF8|mov     edx, [esi]
004CEDFA|push    offset aStatecreated; "statecreated"
004CEDFF|add     edi, 0Ch
004CEE02|push    edi
004CEE03|mov     ecx, esi
004CEE05|call    dword ptr [edx+4Ch]
004CEE08|pop     edi
004CEE09|pop     esi
004CEE0A|retn    4
