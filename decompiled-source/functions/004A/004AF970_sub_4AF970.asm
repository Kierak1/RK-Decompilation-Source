004AF970|mov     eax, [edi+4]
004AF973|push    ebp
004AF974|push    esi
004AF975|mov     esi, [esp+8+Block]
004AF979|cmp     esi, eax
004AF97B|mov     ebp, [esi]
004AF97D|jz      short loc_4AF9A5
004AF97F|mov     eax, [esi+4]
004AF982|mov     ecx, [esi]
004AF984|mov     [eax], ecx
004AF986|mov     eax, [esi+4]
004AF989|mov     edx, [esi]
004AF98B|mov     [edx+4], eax
004AF98E|mov     eax, esi
004AF990|call    sub_4AF8A0
004AF995|push    esi; Block
004AF996|call    j__free
004AF99B|mov     eax, [edi+8]
004AF99E|add     esp, 4
004AF9A1|dec     eax
004AF9A2|mov     [edi+8], eax
004AF9A5|pop     esi
004AF9A6|mov     [ebx], ebp
004AF9A8|mov     eax, ebx
004AF9AA|pop     ebp
004AF9AB|retn    4
