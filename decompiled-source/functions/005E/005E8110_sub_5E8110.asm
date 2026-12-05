005E8110|mov     ecx, dword_8F3768
005E8116|push    ebx
005E8117|mov     ebx, [ecx+108h]
005E811D|push    ebp
005E811E|push    esi
005E811F|mov     esi, eax
005E8121|mov     eax, [ecx+104h]
005E8127|push    edi
005E8128|imul    eax, 0B5h
005E812E|mov     edi, [ecx+100h]
005E8134|mov     ecx, [ecx+10Ch]
005E813A|lea     edx, [esi+4D4h]
005E8140|imul    ecx, 0B5h
005E8146|mov     ebp, edx
005E8148|mov     [ebp+0], edi
005E814B|sar     eax, 8
005E814E|mov     [ebp+4], eax
005E8151|mov     [ebp+8], ebx
005E8154|sar     ecx, 8
005E8157|mov     [ebp+0Ch], ecx
005E815A|add     dword ptr [esi+4E0h], 0FFFFFF01h
005E8164|mov     esi, [edx+8]
005E8167|mov     ecx, [edx+0Ch]
005E816A|mov     eax, 0FFFFFFE0h
005E816F|add     esi, eax
005E8171|pop     edi
005E8172|mov     [edx+8], esi
005E8175|pop     esi
005E8176|add     ecx, eax
005E8178|pop     ebp
005E8179|mov     [edx+0Ch], ecx
005E817C|pop     ebx
005E817D|retn
