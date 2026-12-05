006E1A60|push    ebx
006E1A61|xor     ebx, ebx
006E1A63|cmp     eax, ebx
006E1A65|push    esi
006E1A66|mov     esi, [esp+8+arg_0]
006E1A6A|jz      short loc_6E1A7D
006E1A6C|mov     dword ptr [esi+4], offset unk_7BAC60
006E1A73|mov     dword ptr [esi+0DCh], offset off_7B7CD4
006E1A7D|mov     eax, [esp+8+arg_C]
006E1A81|push    eax
006E1A82|push    ecx
006E1A83|mov     ecx, [esp+10h+arg_8]
006E1A87|push    edx
006E1A88|mov     edx, [esp+14h+arg_4]
006E1A8C|xor     eax, eax
006E1A8E|call    sub_6E0160
006E1A93|mov     eax, [esi+4]
006E1A96|mov     dword ptr [esi], offset off_7E02D0
006E1A9C|mov     ecx, [eax+4]
006E1A9F|mov     dword ptr [ecx+esi+4], offset off_7E02C4
006E1AA7|mov     edx, [esi+4]
006E1AAA|mov     eax, [edx+4]
006E1AAD|lea     ecx, [eax-0D8h]
006E1AB3|mov     [eax+esi], ecx
006E1AB6|mov     [esi+0BFh], bl
006E1ABC|mov     al, 80h
006E1ABE|mov     [esi+0BEh], al
006E1AC4|mov     [esi+0BDh], al
006E1ACA|mov     [esi+0BCh], al
006E1AD0|mov     [esi+0C6h], bl
006E1AD6|mov     [esi+0C5h], bl
006E1ADC|mov     [esi+0C4h], bl
006E1AE2|mov     [esi+0C7h], bl
006E1AE8|or      eax, 0FFFFFFFFh
006E1AEB|mov     [esi+0C0h], eax
006E1AF1|mov     [esi+64h], eax
006E1AF4|mov     [esi+0CCh], bx
006E1AFB|mov     [esi+0CEh], bx
006E1B02|mov     [esi+0D2h], bx
006E1B09|mov     word ptr [esi+0D0h], 2
006E1B12|mov     eax, esi
006E1B14|pop     esi
006E1B15|pop     ebx
006E1B16|retn    10h
