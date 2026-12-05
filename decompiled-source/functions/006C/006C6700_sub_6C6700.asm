006C6700|push    ecx
006C6701|mov     eax, [esi+40h]
006C6704|test    eax, eax
006C6706|jnz     short loc_6C6720
006C6708|mov     eax, [esi+38h]
006C670B|cmp     eax, [esi+3Ch]
006C670E|jb      short loc_6C6714
006C6710|xor     eax, eax
006C6712|pop     ecx
006C6713|retn
006C6714|lea     ecx, [eax+1]
006C6717|mov     [esi+38h], ecx
006C671A|mov     byte ptr [esi+50h], 1
006C671E|pop     ecx
006C671F|retn
006C6720|push    ebx
006C6721|push    ebp
006C6722|mov     ebp, [esi+34h]
006C6725|mov     ecx, ebp
006C6727|shr     ecx, 2
006C672A|dec     eax
006C672B|xor     edx, edx
006C672D|div     ecx
006C672F|mov     ebx, [esi+44h]
006C6732|push    edi
006C6733|mov     edi, [esi+28h]
006C6736|mov     eax, [edi+8]
006C6739|cmp     eax, ebx
006C673B|mov     [esp+10h+var_4], edx
006C673F|jz      short loc_6C677F
006C6741|test    byte ptr [edi+4], 1
006C6745|jz      short loc_6C675D
006C6747|test    eax, eax
006C6749|jz      short loc_6C675D
006C674B|mov     ecx, [esi+54h]
006C674E|imul    eax, ebp
006C6751|mov     edx, [ecx]
006C6753|push    0
006C6755|push    ebp
006C6756|push    eax
006C6757|mov     eax, [edi]
006C6759|push    eax
006C675A|call    dword ptr [edx+18h]
006C675D|test    ebx, ebx
006C675F|mov     [edi+8], ebx
006C6762|mov     word ptr [edi+4], 0
006C6768|jz      short loc_6C677F
006C676A|mov     eax, [esi+34h]
006C676D|mov     ecx, [esi+54h]
006C6770|mov     edx, [ecx]
006C6772|push    0
006C6774|push    eax
006C6775|imul    eax, ebx
006C6778|push    eax
006C6779|mov     eax, [edi]
006C677B|push    eax
006C677C|call    dword ptr [edx+10h]
006C677F|mov     eax, [esp+10h+var_4]
006C6783|test    eax, eax
006C6785|mov     ecx, [esi+28h]
006C6788|mov     edx, [ecx]
006C678A|pop     edi
006C678B|pop     ebp
006C678C|pop     ebx
006C678D|jz      short loc_6C679F
006C678F|mov     ecx, [esi+40h]
006C6792|mov     eax, [edx+eax*4]
006C6795|dec     ecx
006C6796|mov     [esi+40h], ecx
006C6799|mov     byte ptr [esi+50h], 1
006C679D|pop     ecx
006C679E|retn
006C679F|mov     edx, [edx]
006C67A1|mov     eax, [esi+44h]
006C67A4|mov     [esi+44h], edx
006C67A7|and     byte ptr [ecx+4], 0FEh
006C67AB|dec     dword ptr [esi+40h]
006C67AE|mov     byte ptr [esi+50h], 1
006C67B2|pop     ecx
006C67B3|retn
