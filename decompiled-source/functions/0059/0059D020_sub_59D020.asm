0059D020|push    0FFFFFFFFh
0059D022|push    offset SEH_59D020
0059D027|mov     eax, large fs:0
0059D02D|push    eax
0059D02E|mov     large fs:0, esp
0059D035|push    ecx
0059D036|mov     eax, [esp+10h+arg_4]
0059D03A|xor     ecx, ecx
0059D03C|cmp     eax, ecx
0059D03E|push    esi
0059D03F|mov     esi, [esp+14h+arg_0]
0059D043|mov     [esp+14h+var_10], ecx
0059D047|jz      short loc_59D0A1
0059D049|mov     dword ptr [esi+4], offset unk_7CA348
0059D050|mov     dword ptr [esi+0D30h], offset unk_7CD3C4
0059D05A|mov     dword ptr [esi+0D24h], offset off_7B7CD4
0059D064|mov     eax, [esi+0D30h]
0059D06A|mov     dword ptr [esi+0D2Ch], offset off_7B8638
0059D074|mov     edx, [eax+4]
0059D077|mov     dword ptr [edx+esi+0D30h], offset off_7B8630
0059D082|mov     eax, [esi+0D30h]
0059D088|mov     eax, [eax+4]
0059D08B|lea     edx, [eax-8]
0059D08E|mov     [eax+esi+0D2Ch], edx
0059D095|mov     [esp+14h+var_4], ecx
0059D099|mov     [esp+14h+var_10], 1
0059D0A1|push    ecx
0059D0A2|push    esi
0059D0A3|call    sub_59D610
0059D0A8|mov     eax, [esi+4]
0059D0AB|mov     dword ptr [esi], offset off_7CD3FC
0059D0B1|mov     ecx, [eax+4]
0059D0B4|mov     dword ptr [ecx+esi+4], offset off_7CD3F4
0059D0BC|mov     edx, [esi+4]
0059D0BF|mov     eax, [edx+8]
0059D0C2|mov     dword ptr [eax+esi+4], offset off_7CD3EC
0059D0CA|mov     ecx, [esi+4]
0059D0CD|mov     eax, [ecx+4]
0059D0D0|lea     edx, [eax-0D20h]
0059D0D6|mov     [eax+esi], edx
0059D0D9|mov     eax, [esi+4]
0059D0DC|mov     eax, [eax+8]
0059D0DF|lea     ecx, [eax-0D28h]
0059D0E5|mov     [eax+esi], ecx
0059D0E8|mov     ecx, [esp+14h+var_C]
0059D0EC|mov     eax, esi
0059D0EE|pop     esi
0059D0EF|mov     large fs:0, ecx
0059D0F6|add     esp, 10h
0059D0F9|retn    8
