00602B90|push    0FFFFFFFFh
00602B92|push    offset SEH_602AA0
00602B97|mov     eax, large fs:0
00602B9D|push    eax
00602B9E|mov     large fs:0, esp
00602BA5|push    ecx
00602BA6|mov     eax, [esp+10h+arg_8]
00602BAA|xor     ecx, ecx
00602BAC|cmp     eax, ecx
00602BAE|push    esi
00602BAF|mov     esi, [esp+14h+arg_0]
00602BB3|mov     [esp+14h+var_10], ecx
00602BB7|jz      short loc_602C11
00602BB9|mov     dword ptr [esi+4], offset unk_7CA360
00602BC0|mov     dword ptr [esi+0D3Ch], offset unk_7CD3C4
00602BCA|mov     dword ptr [esi+0D30h], offset off_7B7CD4
00602BD4|mov     eax, [esi+0D3Ch]
00602BDA|mov     dword ptr [esi+0D38h], offset off_7B8638
00602BE4|mov     edx, [eax+4]
00602BE7|mov     dword ptr [edx+esi+0D3Ch], offset off_7B8630
00602BF2|mov     eax, [esi+0D3Ch]
00602BF8|mov     eax, [eax+4]
00602BFB|lea     edx, [eax-8]
00602BFE|mov     [eax+esi+0D38h], edx
00602C05|mov     [esp+14h+var_4], ecx
00602C09|mov     [esp+14h+var_10], 1
00602C11|mov     eax, [esp+14h+arg_4]
00602C15|push    ecx
00602C16|push    eax
00602C17|push    esi
00602C18|call    sub_6029C0
00602C1D|mov     ecx, [esi+4]
00602C20|mov     dword ptr [esi], offset off_7CA35C
00602C26|mov     edx, [ecx+4]
00602C29|mov     dword ptr [edx+esi+4], offset off_7CA354
00602C31|mov     eax, [esi+4]
00602C34|mov     ecx, [eax+8]
00602C37|mov     dword ptr [ecx+esi+4], offset off_7CA378
00602C3F|mov     edx, [esi+4]
00602C42|mov     eax, [edx+4]
00602C45|lea     ecx, [eax-0D2Ch]
00602C4B|mov     [eax+esi], ecx
00602C4E|mov     edx, [esi+4]
00602C51|mov     eax, [edx+8]
00602C54|lea     ecx, [eax-0D34h]
00602C5A|mov     [eax+esi], ecx
00602C5D|mov     ecx, [esp+14h+var_C]
00602C61|mov     eax, esi
00602C63|pop     esi
00602C64|mov     large fs:0, ecx
00602C6B|add     esp, 10h
00602C6E|retn    0Ch
