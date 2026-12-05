00524860|test    edx, edx
00524862|mov     eax, large fs:0
00524868|push    0FFFFFFFFh
0052486A|push    offset SEH_63AB50
0052486F|push    eax
00524870|mov     eax, [esp+0Ch+arg_4]
00524874|mov     large fs:0, esp
0052487B|push    esi
0052487C|mov     esi, [esp+10h+arg_0]
00524880|push    edi
00524881|jz      short loc_524891
00524883|mov     dword ptr [esi+4], offset unk_7D55BC
0052488A|mov     dword ptr [esi+28h], offset off_7B7CD4
00524891|mov     edx, [esi+4]
00524894|mov     dword ptr [esi], offset off_7B8638
0052489A|mov     edx, [edx+4]
0052489D|mov     dword ptr [edx+esi+4], offset off_7B8630
005248A5|mov     edx, [esi+4]
005248A8|mov     edx, [edx+4]
005248AB|lea     edi, [edx-8]
005248AE|mov     [edx+esi], edi
005248B1|test    ecx, ecx
005248B3|mov     [esp+14h+var_4], 0
005248BB|mov     edx, [esi+4]
005248BE|mov     dword ptr [esi], offset off_7C7B40
005248C4|mov     edx, [edx+4]
005248C7|mov     dword ptr [edx+esi+4], offset off_7C7BFC
005248CF|mov     edx, [esi+4]
005248D2|mov     edx, [edx+4]
005248D5|lea     edi, [edx-24h]
005248D8|mov     [edx+esi], edi
005248DB|mov     [esi+10h], eax
005248DE|mov     [esi+14h], ecx
005248E1|jnz     short loc_5248E5
005248E3|mov     ecx, eax
005248E5|mov     edx, eax
005248E7|shr     eax, 5
005248EA|shr     edx, 0Ah
005248ED|dec     eax
005248EE|shr     ecx, 5
005248F1|dec     ecx
005248F2|mov     [esi+18h], edx
005248F5|mov     [esi+1Ch], eax
005248F8|mov     [esi+20h], ecx
005248FB|mov     eax, [esi+14h]
005248FE|test    eax, eax
00524900|jnz     short loc_524908
00524902|mov     eax, [esi+10h]
00524905|mov     [esi+14h], eax
00524908|mov     edi, [esi+14h]
0052490B|mov     eax, dword_913BEC
00524910|shr     edi, 5
00524913|imul    edi, [esi+10h]
00524917|shr     edi, 8
0052491A|test    eax, eax
0052491C|jnz     short loc_524932
0052491E|mov     ecx, 1
00524923|mov     eax, offset dword_8EBA68
00524928|call    sub_6B4D40
0052492D|mov     dword_913BEC, eax
00524932|mov     edx, [eax]
00524934|add     edi, 20h ; ' '
00524937|push    edi
00524938|mov     ecx, eax
0052493A|call    dword ptr [edx+4]
0052493D|push    edi
0052493E|lea     ecx, [eax+20h]
00524941|and     ecx, 0FFFFFFE0h
00524944|push    0
00524946|push    eax
00524947|mov     [esi+0Ch], eax
0052494A|mov     [esi+8], ecx
0052494D|call    sub_6B8180
00524952|mov     ecx, [esp+20h+var_C]
00524956|add     esp, 0Ch
00524959|pop     edi
0052495A|mov     eax, esi
0052495C|mov     large fs:0, ecx
00524963|pop     esi
00524964|add     esp, 0Ch
00524967|retn    8
