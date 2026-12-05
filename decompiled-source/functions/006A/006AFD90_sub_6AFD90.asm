006AFD90|push    esi
006AFD91|mov     esi, ecx
006AFD93|mov     eax, [esi]
006AFD95|push    edi
006AFD96|call    dword ptr [eax+34h]
006AFD99|mov     edx, [esi]
006AFD9B|mov     ecx, esi
006AFD9D|mov     edi, eax
006AFD9F|call    dword ptr [edx+2Ch]
006AFDA2|imul    edi, eax
006AFDA5|mov     eax, [esi]
006AFDA7|mov     ecx, esi
006AFDA9|call    dword ptr [eax+28h]
006AFDAC|mov     ecx, [esp+8+arg_0]
006AFDB0|mov     edx, [esp+8+arg_4]
006AFDB4|add     edi, eax
006AFDB6|mov     [esi+edi*4+0Ch], ecx
006AFDBA|mov     [esi+edi*4+34h], edx
006AFDBE|mov     dword ptr [esi+edi*4+5Ch], 0FFFFFFFFh
006AFDC6|pop     edi
006AFDC7|pop     esi
006AFDC8|retn    8
