005A88B0|mov     ecx, [esi+3Ch]
005A88B3|test    ecx, ecx
005A88B5|jz      short loc_5A88BE
005A88B7|call    sub_5694A0
005A88BC|jmp     short loc_5A88C0
005A88BE|xor     eax, eax
005A88C0|movzx   ecx, word ptr [esi+394h]
005A88C7|mov     edx, [eax+ecx*4+0E14h]
005A88CE|mov     ecx, [esp+arg_0]
005A88D2|mov     eax, [edx+428h]
005A88D8|mov     [ecx], eax
005A88DA|mov     ecx, [esi+3Ch]
005A88DD|test    ecx, ecx
005A88DF|jz      short loc_5A88E8
005A88E1|call    sub_5694A0
005A88E6|jmp     short loc_5A88EA
005A88E8|xor     eax, eax
005A88EA|movzx   edx, word ptr [esi+394h]
005A88F1|mov     eax, [eax+edx*4+0E14h]
005A88F8|mov     eax, [eax+428h]
005A88FE|mov     ecx, [esi+3Ch]
005A8901|imul    eax, 3E8h
005A8907|cdq
005A8908|idiv    dword ptr [ecx+208h]
005A890E|imul    eax, 64h ; 'd'
005A8911|cdq
005A8912|idiv    dword ptr [esi+348h]
005A8918|mov     edx, [esp+arg_4]
005A891C|mov     [edx], eax
005A891E|retn    8
