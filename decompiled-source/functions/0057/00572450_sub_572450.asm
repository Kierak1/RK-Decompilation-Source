00572450|push    ecx
00572451|mov     ecx, [esi+4]
00572454|mov     eax, [ecx]
00572456|cmp     eax, ecx
00572458|mov     [esp+4+var_4], eax
0057245B|jz      short loc_572478
0057245D|lea     ecx, [ecx+0]
00572460|mov     ecx, [eax+28h]
00572463|call    CVXUnitClass_LoadFromXML
00572468|lea     edx, [esp+4+var_4]
0057246B|call    sub_5D0800
00572470|mov     eax, [esp+4+var_4]
00572473|cmp     eax, [esi+4]
00572476|jnz     short loc_572460
00572478|push    offset unk_8195A0
0057247D|call    sub_5733F0
00572482|push    offset unk_8195A0
00572487|push    esi
00572488|call    sub_573810
0057248D|mov     ecx, [esi+4]
00572490|mov     eax, [ecx]
00572492|cmp     eax, ecx
00572494|mov     [esp+4+var_4], eax
00572497|jz      short loc_5724B8
00572499|lea     esp, [esp+0]
005724A0|mov     ecx, [eax+28h]
005724A3|call    sub_56FC60
005724A8|lea     edx, [esp+4+var_4]
005724AB|call    sub_5D0800
005724B0|mov     eax, [esp+4+var_4]
005724B3|cmp     eax, [esi+4]
005724B6|jnz     short loc_5724A0
005724B8|xor     eax, eax
005724BA|pop     ecx
005724BB|retn
