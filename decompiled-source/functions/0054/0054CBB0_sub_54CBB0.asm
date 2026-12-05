0054CBB0|push    ecx
0054CBB1|push    esi
0054CBB2|mov     esi, ecx
0054CBB4|mov     ecx, [esp+8+arg_0]
0054CBB8|xor     eax, eax
0054CBBA|cmp     ecx, eax
0054CBBC|mov     [esp+8+var_4], eax
0054CBC0|jz      short loc_54CC0E
0054CBC2|mov     dword ptr [esi+4], offset unk_7BEAA0
0054CBC9|mov     dword ptr [esi+0BCh], offset unk_7CD3C4
0054CBD3|mov     dword ptr [esi+0B0h], offset off_7B7CD4
0054CBDD|mov     ecx, [esi+0BCh]
0054CBE3|mov     dword ptr [esi+0B8h], offset off_7B8638
0054CBED|mov     edx, [ecx+4]
0054CBF0|mov     dword ptr [edx+esi+0BCh], offset off_7B8630
0054CBFB|mov     ecx, [esi+0BCh]
0054CC01|mov     ecx, [ecx+4]
0054CC04|lea     edx, [ecx-8]
0054CC07|mov     [ecx+esi+0B8h], edx
0054CC0E|mov     ecx, [esi+4]
0054CC11|mov     dword ptr [esi], offset off_7C91B4
0054CC17|mov     edx, [ecx+4]
0054CC1A|mov     dword ptr [edx+esi+4], offset off_7C91AC
0054CC22|mov     ecx, [esi+4]
0054CC25|mov     edx, [ecx+8]
0054CC28|mov     dword ptr [edx+esi+4], offset off_7C91A4
0054CC30|mov     ecx, [esi+4]
0054CC33|mov     ecx, [ecx+4]
0054CC36|lea     edx, [ecx-0ACh]
0054CC3C|mov     [ecx+esi], edx
0054CC3F|mov     ecx, [esi+4]
0054CC42|mov     ecx, [ecx+8]
0054CC45|lea     edx, [ecx-0B4h]
0054CC4B|mov     [ecx+esi], edx
0054CC4E|mov     edx, dword_8094B0
0054CC54|mov     [esi+2Ch], eax
0054CC57|mov     ecx, 0Fh
0054CC5C|mov     [esi+30h], ecx
0054CC5F|mov     [esi+1Ch], al
0054CC62|mov     [esi+5Ch], ecx
0054CC65|mov     ecx, dword_8094AC
0054CC6B|mov     [esi+58h], eax
0054CC6E|mov     [esi+48h], al
0054CC71|mov     [esi+14h], al
0054CC74|mov     [esi+0Ch], ecx
0054CC77|mov     [esi+8], edx
0054CC7A|mov     dword ptr [esi+10h], 1
0054CC81|mov     [esi+38h], eax
0054CC84|mov     [esi+3Ch], eax
0054CC87|push    40h ; '@'
0054CC89|push    eax
0054CC8A|mov     [esi+60h], eax
0054CC8D|mov     [esi+64h], al
0054CC90|lea     eax, [esi+68h]
0054CC93|push    eax
0054CC94|call    sub_6B8180
0054CC99|add     esp, 0Ch
0054CC9C|or      eax, 0FFFFFFFFh
0054CC9F|mov     [esi+0A8h], eax
0054CCA5|mov     [esi+40h], eax
0054CCA8|mov     dword ptr [esi+34h], 3
0054CCAF|mov     eax, esi
0054CCB1|pop     esi
0054CCB2|pop     ecx
0054CCB3|retn    4
