006BC180|push    ecx
006BC181|mov     eax, [esp+4+arg_0]
006BC185|cmp     dword ptr [eax+10h], 10101h
006BC18C|push    esi
006BC18D|mov     esi, [eax+14h]
006BC190|jnz     loc_6BC295
006BC196|push    ebp
006BC197|call    sub_6B4E90
006BC19C|mov     edx, [eax]
006BC19E|push    15Fh
006BC1A3|mov     ecx, eax
006BC1A5|call    dword ptr [edx+4]
006BC1A8|mov     ecx, dword_9141C4
006BC1AE|mov     ebp, eax
006BC1B0|mov     dword ptr [ebp+0], 0Bh
006BC1B7|mov     word ptr [ebp+6], 4
006BC1BD|mov     eax, [ecx]
006BC1BF|call    dword ptr [eax+5Ch]
006BC1C2|mov     [ebp+8], eax
006BC1C5|mov     edx, [esi+10h]
006BC1C8|xor     ecx, ecx
006BC1CA|cmp     [edx+40h], cx
006BC1CE|mov     [esp+8+arg_4], ecx
006BC1D2|jbe     loc_6BC287
006BC1D8|push    ebx
006BC1D9|push    edi
006BC1DA|lea     ebx, [ebx+0]
006BC1E0|mov     eax, [esi+8]
006BC1E3|movzx   ebx, cx
006BC1E6|imul    ebx, 1Bh
006BC1E9|mov     dl, [eax+ebx+6]
006BC1ED|add     eax, ebx
006BC1EF|test    dl, dl
006BC1F1|jz      short loc_6BC25C
006BC1F3|mov     edi, [eax]
006BC1F5|add     edi, 48h ; 'H'
006BC1F8|call    sub_6BF360
006BC1FD|mov     edi, eax
006BC1FF|mov     edx, [edi]
006BC201|xor     eax, eax
006BC203|mov     ax, word ptr hostshort
006BC209|mov     ecx, edi
006BC20B|push    eax
006BC20C|call    dword ptr [edx+4]
006BC20F|mov     cx, [esp+0Ch+arg_8]
006BC214|push    0
006BC216|push    edi
006BC217|lea     eax, [esp+14h+arg_0]
006BC21B|push    eax
006BC21C|movzx   eax, word ptr [ebp+6]
006BC220|mov     [ebp+4], cx
006BC224|mov     ecx, [esi+30h]
006BC227|mov     edx, [ecx]
006BC229|add     eax, 8
006BC22C|push    eax
006BC22D|push    ebp
006BC22E|call    dword ptr [edx+18h]
006BC231|mov     ecx, [esi+8]
006BC234|lea     eax, [ecx+ebx+6]
006BC238|dec     byte ptr [eax]
006BC23A|mov     edx, [esi+8]
006BC23D|mov     al, [edx+ebx+6]
006BC241|test    al, al
006BC243|jnz     short loc_6BC250
006BC245|dec     word ptr [esi+48h]
006BC249|cmp     word ptr [esi+48h], 0
006BC24E|jz      short loc_6BC270
006BC250|mov     eax, [edi]
006BC252|push    1
006BC254|mov     ecx, edi
006BC256|call    dword ptr [eax]
006BC258|mov     ecx, [esp+10h+arg_4]
006BC25C|mov     edx, [esi+10h]
006BC25F|inc     ecx
006BC260|cmp     cx, [edx+40h]
006BC264|mov     [esp+10h+arg_4], ecx
006BC268|jb      loc_6BC1E0
006BC26E|jmp     short loc_6BC285
006BC270|call    sub_6B4E90
006BC275|mov     edx, [eax]
006BC277|push    ebp
006BC278|mov     ecx, eax
006BC27A|call    dword ptr [edx+0Ch]
006BC27D|mov     eax, [edi]
006BC27F|push    1
006BC281|mov     ecx, edi
006BC283|call    dword ptr [eax]
006BC285|pop     edi
006BC286|pop     ebx
006BC287|call    sub_6B4E90
006BC28C|mov     edx, [eax]
006BC28E|push    ebp
006BC28F|mov     ecx, eax
006BC291|call    dword ptr [edx+0Ch]
006BC294|pop     ebp
006BC295|xor     eax, eax
006BC297|pop     esi
006BC298|pop     ecx
006BC299|retn
