0045C810|mov     eax, [esi+0B4h]
0045C816|push    edi
0045C817|xor     edi, edi
0045C819|cmp     eax, edi
0045C81B|jz      short loc_45C826
0045C81D|push    eax; Block
0045C81E|call    j__free
0045C823|add     esp, 4
0045C826|mov     [esi+0B4h], edi
0045C82C|mov     [esi+0B8h], edi
0045C832|mov     [esi+0BCh], edi
0045C838|mov     eax, [esi+0A4h]
0045C83E|cmp     eax, edi
0045C840|jz      short loc_45C84B
0045C842|push    eax; Block
0045C843|call    j__free
0045C848|add     esp, 4
0045C84B|mov     [esi+0A4h], edi
0045C851|mov     [esi+0A8h], edi
0045C857|mov     [esi+0ACh], edi
0045C85D|mov     [esi+0C0h], edi
0045C863|pop     edi
0045C864|retn
