00502960|test    edx, edx
00502962|mov     eax, large fs:0
00502968|push    0FFFFFFFFh
0050296A|push    offset SEH_63AB50
0050296F|push    eax
00502970|mov     eax, [esp+0Ch+arg_4]
00502974|mov     large fs:0, esp
0050297B|push    esi
0050297C|mov     esi, [esp+10h+arg_0]
00502980|push    edi
00502981|jz      short loc_502991
00502983|mov     dword ptr [esi+4], offset unk_7D55BC
0050298A|mov     dword ptr [esi+28h], offset off_7B7CD4
00502991|mov     edx, [esi+4]
00502994|mov     dword ptr [esi], offset off_7B8638
0050299A|mov     edx, [edx+4]
0050299D|mov     dword ptr [edx+esi+4], offset off_7B8630
005029A5|mov     edx, [esi+4]
005029A8|mov     edx, [edx+4]
005029AB|lea     edi, [edx-8]
005029AE|mov     [edx+esi], edi
005029B1|test    ecx, ecx
005029B3|mov     [esp+14h+var_4], 0
005029BB|mov     edx, [esi+4]
005029BE|mov     dword ptr [esi], offset off_7C5DD4
005029C4|mov     edx, [edx+4]
005029C7|mov     dword ptr [edx+esi+4], offset off_7C7BFC
005029CF|mov     edx, [esi+4]
005029D2|mov     edx, [edx+4]
005029D5|lea     edi, [edx-24h]
005029D8|mov     [edx+esi], edi
005029DB|mov     [esi+10h], eax
005029DE|mov     [esi+14h], ecx
005029E1|jnz     short loc_5029E5
005029E3|mov     ecx, eax
005029E5|mov     edx, eax
005029E7|shr     eax, 0Ah
005029EA|shr     edx, 0Bh
005029ED|dec     eax
005029EE|shr     ecx, 0Ah
005029F1|dec     ecx
005029F2|mov     [esi+18h], edx
005029F5|mov     [esi+1Ch], eax
005029F8|mov     [esi+20h], ecx
005029FB|mov     eax, [esi+14h]
005029FE|test    eax, eax
00502A00|jnz     short loc_502A08
00502A02|mov     eax, [esi+10h]
00502A05|mov     [esi+14h], eax
00502A08|mov     edi, [esi+14h]
00502A0B|mov     eax, dword_913BEC
00502A10|shl     edi, 4
00502A13|shr     edi, 0Ah
00502A16|imul    edi, [esi+10h]
00502A1A|shr     edi, 0Dh
00502A1D|test    eax, eax
00502A1F|jnz     short loc_502A35
00502A21|mov     ecx, 1
00502A26|mov     eax, offset dword_8EBA68
00502A2B|call    sub_6B4D40
00502A30|mov     dword_913BEC, eax
00502A35|mov     edx, [eax]
00502A37|add     edi, 20h ; ' '
00502A3A|push    edi
00502A3B|mov     ecx, eax
00502A3D|call    dword ptr [edx+4]
00502A40|push    edi
00502A41|lea     ecx, [eax+20h]
00502A44|and     ecx, 0FFFFFFE0h
00502A47|push    0
00502A49|push    eax
00502A4A|mov     [esi+0Ch], eax
00502A4D|mov     [esi+8], ecx
00502A50|call    sub_6B8180
00502A55|mov     ecx, [esp+20h+var_C]
00502A59|add     esp, 0Ch
00502A5C|pop     edi
00502A5D|mov     eax, esi
00502A5F|mov     large fs:0, ecx
00502A66|pop     esi
00502A67|add     esp, 0Ch
00502A6A|retn    8
