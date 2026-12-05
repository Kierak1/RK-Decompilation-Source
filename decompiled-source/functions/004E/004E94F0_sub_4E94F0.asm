004E94F0|push    ebx
004E94F1|push    esi
004E94F2|push    edi
004E94F3|mov     edi, [esp+0Ch+arg_0]
004E94F7|test    edi, edi
004E94F9|mov     ebx, eax
004E94FB|jz      short loc_4E9514
004E94FD|mov     ecx, off_80938C; "CVXCmdImmediate"
004E9503|mov     eax, [edi]
004E9505|push    ecx
004E9506|mov     ecx, edi
004E9508|call    dword ptr [eax+4]
004E950B|test    eax, eax
004E950D|jz      short loc_4E9514
004E950F|call    CVXCmdPump_ExecuteCommand
004E9514|mov     edx, [edi+4]
004E9517|mov     eax, [edx+8]
004E951A|lea     eax, [eax+eax*2]
004E951D|mov     ecx, [ebx+eax*4+8]
004E9521|mov     esi, [ecx]
004E9523|lea     ebx, [ebx+eax*4+4]
004E9527|mov     eax, [esi+4]
004E952A|lea     edx, [esp+0Ch+arg_0]
004E952E|push    edx
004E952F|push    eax
004E9530|push    esi
004E9531|call    sub_444C10
004E9536|mov     ecx, 1
004E953B|mov     edx, ebx
004E953D|mov     edi, eax
004E953F|call    sub_697A80
004E9544|mov     [esi+4], edi
004E9547|mov     ecx, [edi+4]
004E954A|mov     [ecx], edi
004E954C|pop     edi
004E954D|pop     esi
004E954E|pop     ebx
004E954F|retn    4
