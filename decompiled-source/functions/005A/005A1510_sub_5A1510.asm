005A1510|mov     ecx, [esi+3Ch]
005A1513|test    ecx, ecx
005A1515|jz      short loc_5A151E
005A1517|call    sub_5694A0
005A151C|jmp     short loc_5A1520
005A151E|xor     eax, eax
005A1520|movzx   ecx, word ptr [esi+394h]
005A1527|mov     edx, [eax+ecx*4+0E14h]
005A152E|mov     eax, [edx+428h]
005A1534|mov     ecx, [esi+3Ch]
005A1537|imul    eax, 3E8h
005A153D|cdq
005A153E|idiv    dword ptr [ecx+208h]
005A1544|imul    eax, 64h ; 'd'
005A1547|cdq
005A1548|idiv    dword ptr [esi+348h]
005A154E|retn
