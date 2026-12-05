006A4B80|push    esi
006A4B81|mov     esi, [esp+4+arg_0]
006A4B85|mov     ecx, [esi+10Ch]
006A4B8B|mov     eax, [esi]
006A4B8D|push    edi
006A4B8E|push    0
006A4B90|push    ecx
006A4B91|mov     ecx, esi
006A4B93|call    dword ptr [eax+44h]
006A4B96|mov     eax, [esp+8+arg_C]
006A4B9A|mov     ecx, [esp+8+arg_8]
006A4B9E|mov     edx, [esi]
006A4BA0|push    eax
006A4BA1|mov     eax, [esp+0Ch+arg_4]
006A4BA5|push    ecx
006A4BA6|push    eax
006A4BA7|mov     ecx, esi
006A4BA9|call    dword ptr [edx+40h]
006A4BAC|mov     edx, [esi]
006A4BAE|push    1
006A4BB0|push    0
006A4BB2|mov     ecx, esi
006A4BB4|mov     edi, eax
006A4BB6|call    dword ptr [edx+44h]
006A4BB9|mov     [esi+10Ch], eax
006A4BBF|xor     eax, eax
006A4BC1|test    edi, edi
006A4BC3|setnl   al
006A4BC6|pop     edi
006A4BC7|pop     esi
006A4BC8|dec     eax
006A4BC9|and     eax, 80004005h
006A4BCE|retn    10h
