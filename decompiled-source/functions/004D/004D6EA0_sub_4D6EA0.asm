004D6EA0|push    esi
004D6EA1|push    edi
004D6EA2|mov     edi, [esp+8+arg_0]
004D6EA6|push    edi
004D6EA7|mov     esi, ecx
004D6EA9|call    CVXCmdBase_Serialize
004D6EAE|mov     eax, [edi]
004D6EB0|push    offset aMessage; "message"
004D6EB5|add     esi, 0Ch
004D6EB8|push    esi
004D6EB9|mov     ecx, edi
004D6EBB|call    dword ptr [eax+28h]
004D6EBE|pop     edi
004D6EBF|pop     esi
004D6EC0|retn    4
