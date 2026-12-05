006BED40|mov     eax, large fs:0
006BED46|push    0FFFFFFFFh
006BED48|push    offset SEH_727A70
006BED4D|push    eax
006BED4E|mov     large fs:0, esp
006BED55|sub     esp, 8
006BED58|push    ebp
006BED59|push    edi
006BED5A|push    0; dwCallbackData
006BED5C|push    0; lpfnCondition
006BED5E|push    0; addrlen
006BED60|mov     edi, ecx
006BED62|mov     eax, [edi+20h]
006BED65|push    0; addr
006BED67|push    eax; s
006BED68|call    ds:WSAAccept; WS2_32
006BED6E|mov     ebp, eax
006BED70|cmp     ebp, 0FFFFFFFFh
006BED73|jnz     short loc_6BEDA2
006BED75|mov     ecx, [esp+1Ch+arg_0]
006BED79|push    0
006BED7B|mov     dword ptr [ecx], 0
006BED81|call    ds:WSAGetLastError
006BED87|call    sub_6BA460
006BED8C|add     esp, 4
006BED8F|pop     edi
006BED90|pop     ebp
006BED91|mov     ecx, [esp+14h+var_C]
006BED95|mov     large fs:0, ecx
006BED9C|add     esp, 14h
006BED9F|retn    4
006BEDA2|push    esi
006BEDA3|push    3Ch ; '<'; Size
006BEDA5|call    ??2@YAPAXI@Z; operator new(uint)
006BEDAA|mov     esi, eax
006BEDAC|add     esp, 4
006BEDAF|mov     [esp+20h+var_10], esi
006BEDB3|test    esi, esi
006BEDB5|mov     [esp+20h+var_4], 0
006BEDBD|jz      short loc_6BEE13
006BEDBF|mov     eax, [edi+0Ch]
006BEDC2|push    ebx
006BEDC3|mov     bl, [edi+8]
006BEDC6|push    0
006BEDC8|push    eax
006BEDC9|mov     byte ptr [esp+2Ch+var_14], bl
006BEDCD|mov     edx, [esp+2Ch+var_14]
006BEDD1|push    ebp
006BEDD2|push    edx
006BEDD3|mov     dword ptr [esi+4], offset unk_7C90B8
006BEDDA|push    esi
006BEDDB|mov     dword ptr [esi+38h], offset off_7B7CD4
006BEDE2|call    sub_6BE3E0
006BEDE7|mov     eax, [esi+4]
006BEDEA|mov     dword ptr [esi], offset off_7DEC00
006BEDF0|mov     ecx, [eax+4]
006BEDF3|mov     dword ptr [ecx+esi+4], offset off_7DEBF4
006BEDFB|mov     edx, [esi+4]
006BEDFE|mov     eax, [edx+4]
006BEE01|cmp     bl, 2
006BEE04|lea     ecx, [eax-34h]
006BEE07|setz    dl
006BEE0A|mov     [eax+esi], ecx
006BEE0D|mov     [esi+30h], dl
006BEE10|pop     ebx
006BEE11|jmp     short loc_6BEE15
006BEE13|xor     esi, esi
006BEE15|mov     eax, [esp+20h+arg_0]
006BEE19|mov     [eax], esi
006BEE1B|add     edi, 10h
006BEE1E|mov     ecx, [edi]
006BEE20|add     esi, 10h
006BEE23|mov     [esi], ecx
006BEE25|mov     edx, [edi+4]
006BEE28|mov     ecx, [esp+20h+var_C]
006BEE2C|mov     [esi+4], edx
006BEE2F|mov     eax, [edi+8]
006BEE32|mov     [esi+8], eax
006BEE35|pop     esi
006BEE36|pop     edi
006BEE37|xor     eax, eax
006BEE39|pop     ebp
006BEE3A|mov     large fs:0, ecx
006BEE41|add     esp, 14h
006BEE44|retn    4
