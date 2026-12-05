005839B0|push    esi
005839B1|mov     esi, ecx
005839B3|mov     ecx, [esi+2A8h]
005839B9|test    ecx, ecx
005839BB|push    edi
005839BC|jz      loc_583A44
005839C2|mov     eax, [esi+2ACh]
005839C8|sub     eax, ecx
005839CA|mov     ecx, [esp+8+arg_0]
005839CE|sar     eax, 2
005839D1|cmp     ecx, eax
005839D3|jnb     short loc_583A44
005839D5|mov     eax, [esi+2A8h]
005839DB|lea     edi, ds:0[ecx*4]
005839E2|mov     edx, [eax+edi]
005839E5|add     eax, edi
005839E7|test    edx, edx
005839E9|jz      short loc_583A44
005839EB|mov     dword ptr [edx+18h], 0
005839F2|mov     eax, [esi]
005839F4|push    ecx
005839F5|mov     ecx, esi
005839F7|call    dword ptr [eax+128h]
005839FD|test    al, al
005839FF|jz      short loc_583A18
00583A01|mov     eax, [esi+2A8h]
00583A07|mov     edx, [esi]
00583A09|add     eax, edi
00583A0B|mov     eax, [eax]
00583A0D|push    0
00583A0F|push    eax; int
00583A10|mov     ecx, esi
00583A12|call    dword ptr [edx+160h]
00583A18|mov     al, byte ptr [esp+8+arg_4]
00583A1C|test    al, al
00583A1E|jz      short loc_583A36
00583A20|mov     eax, [esi+2A8h]
00583A26|add     eax, edi
00583A28|mov     eax, [eax]
00583A2A|test    eax, eax
00583A2C|jz      short loc_583A36
00583A2E|mov     edx, [eax]
00583A30|push    1; int
00583A32|mov     ecx, eax
00583A34|call    dword ptr [edx]
00583A36|mov     eax, [esi+2A8h]
00583A3C|add     eax, edi
00583A3E|mov     dword ptr [eax], 0
00583A44|mov     ecx, dword_86C708
00583A4A|mov     edi, [esi+3Ch]
00583A4D|mov     edx, offset aItemholder; "ItemHolder"
00583A52|call    sub_417320
00583A57|test    edi, edi
00583A59|mov     ecx, edi
00583A5B|jz      short loc_583ACB
00583A5D|lea     ecx, [ecx+0]
00583A60|cmp     ecx, eax
00583A62|jz      short loc_583A73
00583A64|mov     ecx, [ecx+90h]
00583A6A|test    ecx, ecx
00583A6C|jnz     short loc_583A60
00583A6E|pop     edi
00583A6F|pop     esi
00583A70|retn    8
00583A73|sub     esp, 1Ch
00583A76|mov     ecx, esp
00583A78|mov     [esp+24h+arg_4], esp
00583A7C|push    0Ch
00583A7E|mov     dword ptr [ecx+18h], 0Fh
00583A85|mov     dword ptr [ecx+14h], 0
00583A8C|push    offset aDeleteEmpty; "delete_empty"
00583A91|mov     byte ptr [ecx+4], 0
00583A95|call    sub_401B20
00583A9A|mov     edi, [esi+3Ch]
00583A9D|call    sub_56D270
00583AA2|test    eax, eax
00583AA4|jz      short loc_583ACB
00583AA6|mov     eax, [esi]
00583AA8|mov     ecx, esi
00583AAA|call    dword ptr [eax+150h]
00583AB0|test    eax, eax
00583AB2|jnz     short loc_583ACB
00583AB4|mov     edx, [esi]
00583AB6|push    eax
00583AB7|mov     ecx, esi
00583AB9|call    dword ptr [edx+0A4h]
00583ABF|mov     eax, [esi]
00583AC1|push    0
00583AC3|mov     ecx, esi
00583AC5|call    dword ptr [eax+0C0h]
00583ACB|pop     edi
00583ACC|pop     esi
00583ACD|retn    8
