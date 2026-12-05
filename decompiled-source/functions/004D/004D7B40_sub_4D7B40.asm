004D7B40|push    ecx
004D7B41|mov     eax, [esi+2Ch]
004D7B44|test    eax, 8000000h
004D7B49|jnz     short loc_4D7B5A
004D7B4B|test    [ebx+8], eax
004D7B4E|jz      short loc_4D7B5A
004D7B50|mov     cl, [esi+2B5h]
004D7B56|test    cl, cl
004D7B58|jnz     short loc_4D7B5E
004D7B5A|mov     al, 1
004D7B5C|pop     ecx
004D7B5D|retn
004D7B5E|test    eax, 800000h
004D7B63|push    edi
004D7B64|jz      short loc_4D7B79
004D7B66|mov     eax, [esi]
004D7B68|mov     ecx, esi
004D7B6A|call    dword ptr [eax+0C4h]
004D7B70|test    al, al
004D7B72|jz      short loc_4D7BB5
004D7B74|mov     al, 1
004D7B76|pop     edi
004D7B77|pop     ecx
004D7B78|retn
004D7B79|mov     ecx, [esi+4]
004D7B7C|mov     edx, [ecx+4]
004D7B7F|lea     ecx, [edx+esi+4]
004D7B83|test    ecx, ecx
004D7B85|jz      short loc_4D7BB5
004D7B87|mov     edx, off_809510; "CVXScriptObj"
004D7B8D|mov     eax, [ecx]
004D7B8F|push    edx
004D7B90|call    dword ptr [eax+4]
004D7B93|mov     edi, eax
004D7B95|test    edi, edi
004D7B97|jz      short loc_4D7BB5
004D7B99|mov     eax, [edi]
004D7B9B|mov     ecx, edi
004D7B9D|call    dword ptr [eax+0C4h]
004D7BA3|test    al, al
004D7BA5|jnz     short loc_4D7BB0
004D7BA7|test    dword ptr [edi+2Ch], 10000000h
004D7BAE|jz      short loc_4D7BB5
004D7BB0|mov     al, 1
004D7BB2|pop     edi
004D7BB3|pop     ecx
004D7BB4|retn
004D7BB5|mov     ecx, [esi+3Ch]
004D7BB8|mov     [esp+8+var_4], ecx
004D7BBC|mov     ecx, [ebx+4]
004D7BBF|lea     eax, [esp+8+var_4]
004D7BC3|call    sub_4E1DD0
004D7BC8|mov     edx, [ebx+4]
004D7BCB|mov     ecx, [edx+8]
004D7BCE|xor     eax, eax
004D7BD0|test    ecx, ecx
004D7BD2|setnz   al
004D7BD5|pop     edi
004D7BD6|pop     ecx
004D7BD7|retn
