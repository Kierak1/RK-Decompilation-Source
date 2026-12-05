004D7290|push    esi
004D7291|mov     esi, [esp+4+arg_0]
004D7295|push    edi
004D7296|push    esi
004D7297|mov     edi, ecx
004D7299|call    CVXCmdBase_Serialize
004D729E|mov     eax, [esi]
004D72A0|push    offset aMessage; "message"
004D72A5|lea     ecx, [edi+0Ch]
004D72A8|push    ecx
004D72A9|mov     ecx, esi
004D72AB|call    dword ptr [eax+28h]
004D72AE|mov     edx, [esi]
004D72B0|push    offset aLocation_0; "location"
004D72B5|lea     eax, [edi+28h]
004D72B8|push    eax
004D72B9|mov     ecx, esi
004D72BB|call    dword ptr [edx+20h]
004D72BE|mov     edx, [esi]
004D72C0|push    offset aPlayersmask; "playersmask"
004D72C5|add     edi, 30h ; '0'
004D72C8|push    edi
004D72C9|mov     ecx, esi
004D72CB|call    dword ptr [edx+3Ch]
004D72CE|pop     edi
004D72CF|pop     esi
004D72D0|retn    4
