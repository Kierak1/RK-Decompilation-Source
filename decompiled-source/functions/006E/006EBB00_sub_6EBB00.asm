006EBB00|push    ebx
006EBB01|push    ebp
006EBB02|push    esi
006EBB03|mov     esi, ecx
006EBB05|mov     ecx, dword_9141C4
006EBB0B|mov     eax, [ecx]
006EBB0D|call    dword ptr [eax+5Ch]
006EBB10|mov     ebx, [esp+0Ch+arg_0]
006EBB14|mov     edx, [ebx+128h]
006EBB1A|mov     ebp, eax
006EBB1C|mov     ecx, ebp
006EBB1E|sub     ecx, edx
006EBB20|cmp     ecx, 0BB8h
006EBB26|jbe     loc_6EBBE8
006EBB2C|xor     edx, edx
006EBB2E|mov     dx, [ebx+4]
006EBB32|push    edi
006EBB33|push    edx; hostshort
006EBB34|call    ds:htons
006EBB3A|movzx   edi, ax
006EBB3D|mov     eax, [ebx]
006EBB3F|push    eax; hostlong
006EBB40|call    htonl
006EBB45|mov     ecx, [esi+2B4h]
006EBB4B|mov     edx, [esi+2B0h]
006EBB51|push    edi
006EBB52|push    eax
006EBB53|push    ecx
006EBB54|push    edx
006EBB55|lea     edi, [esp+20h+arg_0]
006EBB59|call    sub_6EDEC0
006EBB5E|mov     eax, [esp+20h+arg_0]
006EBB62|mov     ecx, [esi+2B4h]
006EBB68|add     esp, 10h
006EBB6B|cmp     eax, ecx
006EBB6D|jz      short loc_6EBBE7
006EBB6F|mov     esi, [esi+4]
006EBB72|mov     edi, [eax]
006EBB74|mov     al, [esi+60h]
006EBB77|test    al, al
006EBB79|jz      short loc_6EBBE1
006EBB7B|mov     eax, [esi+1E68h]
006EBB81|test    eax, eax
006EBB83|jz      short loc_6EBBE1
006EBB85|test    byte ptr [edi+15h], 1
006EBB89|jz      short loc_6EBBC9
006EBB8B|add     esi, 2A0Ch
006EBB91|lea     edx, [esi+8]
006EBB94|mov     eax, edi
006EBB96|call    sub_70FE80
006EBB9B|test    eax, eax
006EBB9D|jnz     short loc_6EBBA9
006EBB9F|lea     edx, [esi+14h]
006EBBA2|mov     eax, edi
006EBBA4|call    sub_70FE80
006EBBA9|push    1
006EBBAB|mov     edx, 1
006EBBB0|mov     eax, edi
006EBBB2|mov     ecx, esi
006EBBB4|call    sub_7100A0
006EBBB9|add     esp, 4
006EBBBC|pop     edi
006EBBBD|pop     esi
006EBBBE|mov     [ebx+128h], ebp
006EBBC4|pop     ebp
006EBBC5|pop     ebx
006EBBC6|retn    4
006EBBC9|mov     edx, [edi]
006EBBCB|xor     ecx, ecx
006EBBCD|mov     cx, [edi+4]
006EBBD1|add     esi, 1E6Ch
006EBBD7|push    ecx
006EBBD8|push    edx
006EBBD9|call    sub_7125B0
006EBBDE|add     esp, 8
006EBBE1|mov     [ebx+128h], ebp
006EBBE7|pop     edi
006EBBE8|pop     esi
006EBBE9|pop     ebp
006EBBEA|pop     ebx
006EBBEB|retn    4
