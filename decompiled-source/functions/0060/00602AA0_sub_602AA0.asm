00602AA0|push    0FFFFFFFFh
00602AA2|push    offset SEH_602AA0
00602AA7|mov     eax, large fs:0
00602AAD|push    eax
00602AAE|mov     large fs:0, esp
00602AB5|push    ecx
00602AB6|mov     eax, [esp+10h+arg_8]
00602ABA|xor     ecx, ecx
00602ABC|cmp     eax, ecx
00602ABE|push    esi
00602ABF|mov     esi, [esp+14h+arg_0]
00602AC3|mov     [esp+14h+var_10], ecx
00602AC7|jz      short loc_602B21
00602AC9|mov     dword ptr [esi+4], offset unk_7CA360
00602AD0|mov     dword ptr [esi+0D3Ch], offset unk_7CD3C4
00602ADA|mov     dword ptr [esi+0D30h], offset off_7B7CD4
00602AE4|mov     eax, [esi+0D3Ch]
00602AEA|mov     dword ptr [esi+0D38h], offset off_7B8638
00602AF4|mov     edx, [eax+4]
00602AF7|mov     dword ptr [edx+esi+0D3Ch], offset off_7B8630
00602B02|mov     eax, [esi+0D3Ch]
00602B08|mov     eax, [eax+4]
00602B0B|lea     edx, [eax-8]
00602B0E|mov     [eax+esi+0D38h], edx
00602B15|mov     [esp+14h+var_4], ecx
00602B19|mov     [esp+14h+var_10], 1
00602B21|mov     eax, [esp+14h+arg_4]
00602B25|push    ecx
00602B26|push    eax
00602B27|push    esi
00602B28|call    sub_6029C0
00602B2D|mov     ecx, [esi+4]
00602B30|mov     dword ptr [esi], offset off_7CA374
00602B36|mov     edx, [ecx+4]
00602B39|mov     dword ptr [edx+esi+4], offset off_7CA36C
00602B41|mov     eax, [esi+4]
00602B44|mov     ecx, [eax+8]
00602B47|mov     dword ptr [ecx+esi+4], offset off_7CA378
00602B4F|mov     edx, [esi+4]
00602B52|mov     eax, [edx+4]
00602B55|lea     ecx, [eax-0D2Ch]
00602B5B|mov     [eax+esi], ecx
00602B5E|mov     edx, [esi+4]
00602B61|mov     eax, [edx+8]
00602B64|lea     ecx, [eax-0D34h]
00602B6A|mov     [eax+esi], ecx
00602B6D|mov     ecx, [esp+14h+var_C]
00602B71|mov     eax, esi
00602B73|pop     esi
00602B74|mov     large fs:0, ecx
00602B7B|add     esp, 10h
00602B7E|retn    0Ch
