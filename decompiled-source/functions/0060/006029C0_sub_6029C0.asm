006029C0|push    0FFFFFFFFh
006029C2|push    offset SEH_602AA0
006029C7|mov     eax, large fs:0
006029CD|push    eax
006029CE|mov     large fs:0, esp
006029D5|push    ecx
006029D6|mov     eax, [esp+10h+arg_8]
006029DA|xor     ecx, ecx
006029DC|cmp     eax, ecx
006029DE|push    esi
006029DF|mov     esi, [esp+14h+arg_0]
006029E3|mov     [esp+14h+var_10], ecx
006029E7|jz      short loc_602A41
006029E9|mov     dword ptr [esi+4], offset unk_7CA360
006029F0|mov     dword ptr [esi+0D3Ch], offset unk_7CD3C4
006029FA|mov     dword ptr [esi+0D30h], offset off_7B7CD4
00602A04|mov     eax, [esi+0D3Ch]
00602A0A|mov     dword ptr [esi+0D38h], offset off_7B8638
00602A14|mov     edx, [eax+4]
00602A17|mov     dword ptr [edx+esi+0D3Ch], offset off_7B8630
00602A22|mov     eax, [esi+0D3Ch]
00602A28|mov     eax, [eax+4]
00602A2B|lea     edx, [eax-8]
00602A2E|mov     [eax+esi+0D38h], edx
00602A35|mov     [esp+14h+var_4], ecx
00602A39|mov     [esp+14h+var_10], 1
00602A41|push    ecx
00602A42|push    esi
00602A43|call    sub_6027D0
00602A48|mov     eax, [esi+4]
00602A4B|mov     dword ptr [esi], offset off_7CA388
00602A51|mov     ecx, [eax+4]
00602A54|mov     dword ptr [ecx+esi+4], offset off_7CA380
00602A5C|mov     edx, [esi+4]
00602A5F|mov     eax, [edx+8]
00602A62|mov     dword ptr [eax+esi+4], offset off_7CA378
00602A6A|mov     ecx, [esi+4]
00602A6D|mov     eax, [ecx+4]
00602A70|lea     edx, [eax-0D2Ch]
00602A76|mov     [eax+esi], edx
00602A79|mov     eax, [esi+4]
00602A7C|mov     eax, [eax+8]
00602A7F|lea     ecx, [eax-0D34h]
00602A85|mov     [eax+esi], ecx
00602A88|mov     ecx, [esp+14h+var_C]
00602A8C|mov     eax, esi
00602A8E|pop     esi
00602A8F|mov     large fs:0, ecx
00602A96|add     esp, 10h
00602A99|retn    0Ch
