004D7710|push    esi
004D7711|push    edi
004D7712|mov     edi, [esp+8+arg_0]
004D7716|push    edi
004D7717|mov     esi, ecx
004D7719|call    CVXCmdBase_Serialize
004D771E|mov     eax, [edi]
004D7720|push    offset aForgetMask; "forget_mask"
004D7725|add     esi, 0Ch
004D7728|push    esi
004D7729|mov     ecx, edi
004D772B|call    dword ptr [eax+44h]
004D772E|pop     edi
004D772F|pop     esi
004D7730|retn    4
