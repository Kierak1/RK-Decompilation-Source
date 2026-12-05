005B5770|mov     eax, [esp+arg_0]
005B5774|test    eax, eax
005B5776|push    edi
005B5777|jz      short loc_5B57C2
005B5779|mov     ecx, [eax+4]
005B577C|mov     edx, [ecx+4]
005B577F|lea     ecx, [edx+eax+4]
005B5783|test    ecx, ecx
005B5785|jz      short loc_5B57C2
005B5787|mov     edx, off_809510; "CVXScriptObj"
005B578D|mov     eax, [ecx]
005B578F|push    edx
005B5790|call    dword ptr [eax+4]
005B5793|mov     edi, eax
005B5795|test    edi, edi
005B5797|jz      short loc_5B57C2
005B5799|mov     ecx, dword_86C708
005B579F|push    esi
005B57A0|mov     esi, [edi+3Ch]
005B57A3|mov     edx, offset aItemholder; "ItemHolder"
005B57A8|call    sub_417320
005B57AD|mov     ecx, esi
005B57AF|test    esi, esi
005B57B1|pop     esi
005B57B2|jz      short loc_5B57C2
005B57B4|cmp     ecx, eax
005B57B6|jz      short loc_5B57C6
005B57B8|mov     ecx, [ecx+90h]
005B57BE|test    ecx, ecx
005B57C0|jnz     short loc_5B57B4
005B57C2|xor     eax, eax
005B57C4|pop     edi
005B57C5|retn
005B57C6|mov     eax, [edi]
005B57C8|mov     ecx, edi
005B57CA|call    dword ptr [eax+150h]
005B57D0|cmp     eax, 1
005B57D3|jnz     short loc_5B57C2
005B57D5|pop     edi
005B57D6|retn
