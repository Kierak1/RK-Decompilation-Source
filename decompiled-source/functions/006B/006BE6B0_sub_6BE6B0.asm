006BE6B0|push    0FFFFFFFFh
006BE6B2|push    offset SEH_727A70
006BE6B7|mov     eax, large fs:0
006BE6BD|push    eax
006BE6BE|mov     large fs:0, esp
006BE6C5|push    ecx
006BE6C6|push    esi
006BE6C7|push    edi
006BE6C8|push    0; dwCallbackData
006BE6CA|push    0; lpfnCondition
006BE6CC|push    0; addrlen
006BE6CE|mov     esi, ecx
006BE6D0|mov     eax, [esi+20h]
006BE6D3|push    0; addr
006BE6D5|push    eax; s
006BE6D6|call    ds:WSAAccept; WS2_32
006BE6DC|mov     edi, eax
006BE6DE|cmp     edi, 0FFFFFFFFh
006BE6E1|jnz     short loc_6BE710
006BE6E3|mov     ecx, [esp+18h+arg_0]
006BE6E7|push    0
006BE6E9|mov     dword ptr [ecx], 0
006BE6EF|call    ds:WSAGetLastError
006BE6F5|call    sub_6BA460
006BE6FA|add     esp, 4
006BE6FD|pop     edi
006BE6FE|pop     esi
006BE6FF|mov     ecx, [esp+10h+var_C]
006BE703|mov     large fs:0, ecx
006BE70A|add     esp, 10h
006BE70D|retn    4
006BE710|push    38h ; '8'; Size
006BE712|call    ??2@YAPAXI@Z; operator new(uint)
006BE717|add     esp, 4
006BE71A|mov     [esp+18h+var_10], eax
006BE71E|test    eax, eax
006BE720|mov     [esp+18h+var_4], 0
006BE728|jz      short loc_6BE73F
006BE72A|mov     edx, [esi+0Ch]
006BE72D|xor     ecx, ecx
006BE72F|mov     cl, [esi+8]
006BE732|push    1
006BE734|push    edx
006BE735|push    edi
006BE736|push    ecx
006BE737|push    eax
006BE738|call    sub_6BE3E0
006BE73D|jmp     short loc_6BE741
006BE73F|xor     eax, eax
006BE741|mov     edx, [esp+18h+arg_0]
006BE745|mov     [edx], eax
006BE747|add     esi, 10h
006BE74A|mov     ecx, [esi]
006BE74C|add     eax, 10h
006BE74F|mov     [eax], ecx
006BE751|mov     edx, [esi+4]
006BE754|mov     [eax+4], edx
006BE757|mov     ecx, [esi+8]
006BE75A|mov     [eax+8], ecx
006BE75D|mov     ecx, [esp+18h+var_C]
006BE761|pop     edi
006BE762|xor     eax, eax
006BE764|pop     esi
006BE765|mov     large fs:0, ecx
006BE76C|add     esp, 10h
006BE76F|retn    4
