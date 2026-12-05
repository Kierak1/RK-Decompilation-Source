006ADD20|push    edi
006ADD21|mov     edi, [ebx+8]
006ADD24|test    edi, edi
006ADD26|jz      short loc_6ADD5D
006ADD28|push    esi
006ADD29|lea     esp, [esp+0]
006ADD30|mov     esi, [edi+0Ch]
006ADD33|test    esi, esi
006ADD35|jz      short loc_6ADD55
006ADD37|mov     al, [esi+14h]
006ADD3A|test    al, al
006ADD3C|jz      short loc_6ADD43
006ADD3E|mov     esi, [esi+4]
006ADD41|jmp     short loc_6ADD51
006ADD43|mov     ecx, [ebx+10h]
006ADD46|mov     edx, [ecx]
006ADD48|mov     eax, esi
006ADD4A|mov     esi, [esi+4]
006ADD4D|push    eax
006ADD4E|call    dword ptr [edx+0Ch]
006ADD51|test    esi, esi
006ADD53|jnz     short loc_6ADD37
006ADD55|mov     edi, [edi+4]
006ADD58|test    edi, edi
006ADD5A|jnz     short loc_6ADD30
006ADD5C|pop     esi
006ADD5D|pop     edi
006ADD5E|retn
