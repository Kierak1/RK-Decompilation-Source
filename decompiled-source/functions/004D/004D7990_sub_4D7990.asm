004D7990|push    esi
004D7991|push    edi
004D7992|mov     edi, [esp+8+arg_0]
004D7996|push    edi
004D7997|mov     esi, ecx
004D7999|call    CVXCmdBase_Serialize
004D799E|mov     eax, [edi]
004D79A0|push    offset aModalButton; "modal_button"
004D79A5|add     esi, 0Ch
004D79A8|push    esi
004D79A9|mov     ecx, edi
004D79AB|call    dword ptr [eax+48h]
004D79AE|pop     edi
004D79AF|pop     esi
004D79B0|retn    4
