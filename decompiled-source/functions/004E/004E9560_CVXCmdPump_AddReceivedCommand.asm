004E9560|push    ebx
004E9561|push    esi
004E9562|push    edi
004E9563|mov     edi, [esp+0Ch+arg_0]
004E9567|test    edi, edi
004E9569|mov     ebx, eax
004E956B|jz      short loc_4E9584
004E956D|mov     ecx, off_80938C; "CVXCmdImmediate"
004E9573|mov     eax, [edi]
004E9575|push    ecx
004E9576|mov     ecx, edi
004E9578|call    dword ptr [eax+4]
004E957B|test    eax, eax
004E957D|jz      short loc_4E9584
004E957F|call    CVXCmdPump_ExecuteCommand
004E9584|mov     edx, [edi+4]
004E9587|mov     eax, [edx+8]
004E958A|lea     eax, [eax+eax*2]
004E958D|mov     esi, [ebx+eax*4+8]
004E9591|mov     edx, [esi+4]
004E9594|lea     ebx, [ebx+eax*4+4]
004E9598|lea     ecx, [esp+0Ch+arg_0]
004E959C|push    ecx
004E959D|push    edx
004E959E|push    esi
004E959F|call    sub_444C10
004E95A4|mov     ecx, 1
004E95A9|mov     edx, ebx
004E95AB|mov     edi, eax
004E95AD|call    sub_697A80
004E95B2|mov     [esi+4], edi
004E95B5|mov     eax, [edi+4]
004E95B8|mov     [eax], edi
004E95BA|pop     edi
004E95BB|pop     esi
004E95BC|pop     ebx
004E95BD|retn    4
