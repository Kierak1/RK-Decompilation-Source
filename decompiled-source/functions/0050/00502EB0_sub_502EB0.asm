00502EB0|test    edx, edx
00502EB2|mov     eax, large fs:0
00502EB8|push    0FFFFFFFFh
00502EBA|push    offset SEH_63AB50
00502EBF|push    eax
00502EC0|mov     eax, [esp+0Ch+arg_4]
00502EC4|mov     large fs:0, esp
00502ECB|push    esi
00502ECC|mov     esi, [esp+10h+arg_0]
00502ED0|push    edi
00502ED1|jz      short loc_502EE1
00502ED3|mov     dword ptr [esi+4], offset unk_7D55BC
00502EDA|mov     dword ptr [esi+28h], offset off_7B7CD4
00502EE1|mov     edx, [esi+4]
00502EE4|mov     dword ptr [esi], offset off_7B8638
00502EEA|mov     edx, [edx+4]
00502EED|mov     dword ptr [edx+esi+4], offset off_7B8630
00502EF5|mov     edx, [esi+4]
00502EF8|mov     edx, [edx+4]
00502EFB|lea     edi, [edx-8]
00502EFE|mov     [edx+esi], edi
00502F01|test    ecx, ecx
00502F03|mov     [esp+14h+var_4], 0
00502F0B|mov     edx, [esi+4]
00502F0E|mov     dword ptr [esi], offset off_7C5DCC
00502F14|mov     edx, [edx+4]
00502F17|mov     dword ptr [edx+esi+4], offset off_7C7BFC
00502F1F|mov     edx, [esi+4]
00502F22|mov     edx, [edx+4]
00502F25|lea     edi, [edx-24h]
00502F28|mov     [edx+esi], edi
00502F2B|mov     [esi+10h], eax
00502F2E|mov     [esi+14h], ecx
00502F31|jnz     short loc_502F35
00502F33|mov     ecx, eax
00502F35|mov     edx, eax
00502F37|shr     eax, 5
00502F3A|shr     edx, 8
00502F3D|dec     eax
00502F3E|shr     ecx, 5
00502F41|dec     ecx
00502F42|mov     [esi+18h], edx
00502F45|mov     [esi+1Ch], eax
00502F48|mov     [esi+20h], ecx
00502F4B|mov     eax, [esi+14h]
00502F4E|test    eax, eax
00502F50|jnz     short loc_502F58
00502F52|mov     eax, [esi+10h]
00502F55|mov     [esi+14h], eax
00502F58|mov     edi, [esi+14h]
00502F5B|mov     eax, dword_913BEC
00502F60|shl     edi, 2
00502F63|shr     edi, 5
00502F66|imul    edi, [esi+10h]
00502F6A|shr     edi, 8
00502F6D|test    eax, eax
00502F6F|jnz     short loc_502F85
00502F71|mov     ecx, 1
00502F76|mov     eax, offset dword_8EBA68
00502F7B|call    sub_6B4D40
00502F80|mov     dword_913BEC, eax
00502F85|mov     edx, [eax]
00502F87|add     edi, 20h ; ' '
00502F8A|push    edi
00502F8B|mov     ecx, eax
00502F8D|call    dword ptr [edx+4]
00502F90|push    edi
00502F91|lea     ecx, [eax+20h]
00502F94|and     ecx, 0FFFFFFE0h
00502F97|push    0
00502F99|push    eax
00502F9A|mov     [esi+0Ch], eax
00502F9D|mov     [esi+8], ecx
00502FA0|call    sub_6B8180
00502FA5|mov     ecx, [esp+20h+var_C]
00502FA9|add     esp, 0Ch
00502FAC|pop     edi
00502FAD|mov     eax, esi
00502FAF|mov     large fs:0, ecx
00502FB6|pop     esi
00502FB7|add     esp, 0Ch
00502FBA|retn    8
