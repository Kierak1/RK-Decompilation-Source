005B5710|push    esi
005B5711|mov     esi, [esp+4+arg_0]
005B5715|test    esi, esi
005B5717|push    edi
005B5718|jz      short loc_5B5750
005B571A|mov     eax, [esi+4]
005B571D|mov     ecx, [eax+4]
005B5720|lea     ecx, [ecx+esi+4]
005B5724|test    ecx, ecx
005B5726|jz      short loc_5B5750
005B5728|mov     eax, off_809510; "CVXScriptObj"
005B572D|mov     edx, [ecx]
005B572F|push    eax
005B5730|call    dword ptr [edx+4]
005B5733|mov     edi, eax
005B5735|test    edi, edi
005B5737|jz      short loc_5B5750
005B5739|mov     edx, [edi]
005B573B|mov     ecx, edi
005B573D|call    dword ptr [edx+0C4h]
005B5743|test    al, al
005B5745|jz      short loc_5B5750
005B5747|test    dword ptr [edi+2Ch], 800000h
005B574E|jz      short loc_5B5761
005B5750|call    sub_5B5610
005B5755|test    al, al
005B5757|jz      short loc_5B5761
005B5759|pop     edi
005B575A|mov     eax, 1
005B575F|pop     esi
005B5760|retn
005B5761|pop     edi
005B5762|xor     eax, eax
005B5764|pop     esi
005B5765|retn
