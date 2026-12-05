0063BB80|push    esi
0063BB81|mov     esi, ecx
0063BB83|cmp     edx, esi
0063BB85|push    edi
0063BB86|mov     edi, eax
0063BB88|jz      short loc_63BB94
0063BB8A|mov     ecx, edi
0063BB8C|call    sub_53F6C0
0063BB91|sub     [esi+8], edi
0063BB94|mov     eax, [esp+8+arg_4]
0063BB98|mov     edx, [eax+4]
0063BB9B|mov     ecx, [esp+8+arg_8]
0063BB9F|mov     [edx], ecx
0063BBA1|mov     esi, [ecx+4]
0063BBA4|mov     edx, [esp+8+arg_0]
0063BBA8|mov     [esi], edx
0063BBAA|mov     esi, [edx+4]
0063BBAD|mov     [esi], eax
0063BBAF|mov     esi, [edx+4]
0063BBB2|mov     edi, [ecx+4]
0063BBB5|mov     [edx+4], edi
0063BBB8|mov     edx, [eax+4]
0063BBBB|mov     [ecx+4], edx
0063BBBE|pop     edi
0063BBBF|mov     [eax+4], esi
0063BBC2|pop     esi
0063BBC3|retn    0Ch
