00412180|mov     eax, large fs:0
00412186|push    0FFFFFFFFh
00412188|push    offset SEH_63AB50
0041218D|push    eax
0041218E|mov     eax, [esp+0Ch+arg_4]
00412192|test    eax, eax
00412194|mov     large fs:0, esp
0041219B|push    esi
0041219C|mov     esi, [esp+10h+arg_0]
004121A0|push    edi
004121A1|jz      short loc_4121B1
004121A3|mov     dword ptr [esi+4], offset unk_7D55BC
004121AA|mov     dword ptr [esi+28h], offset off_7B7CD4
004121B1|mov     eax, [esi+4]
004121B4|mov     dword ptr [esi], offset off_7B8638
004121BA|mov     eax, [eax+4]
004121BD|mov     dword ptr [eax+esi+4], offset off_7B8630
004121C5|mov     eax, [esi+4]
004121C8|mov     eax, [eax+4]
004121CB|lea     edi, [eax-8]
004121CE|mov     [eax+esi], edi
004121D1|test    edx, edx
004121D3|mov     [esp+14h+var_4], 0
004121DB|mov     eax, [esi+4]
004121DE|mov     dword ptr [esi], offset off_7B8940
004121E4|mov     eax, [eax+4]
004121E7|mov     dword ptr [eax+esi+4], offset off_7C7BFC
004121EF|mov     eax, [esi+4]
004121F2|mov     eax, [eax+4]
004121F5|lea     edi, [eax-24h]
004121F8|mov     [eax+esi], edi
004121FB|mov     [esi+10h], ecx
004121FE|mov     [esi+14h], edx
00412201|jnz     short loc_412205
00412203|mov     edx, ecx
00412205|mov     eax, ecx
00412207|shr     eax, 4
0041220A|dec     ecx
0041220B|dec     edx
0041220C|mov     [esi+18h], eax
0041220F|mov     [esi+1Ch], ecx
00412212|mov     [esi+20h], edx
00412215|mov     eax, [esi+14h]
00412218|test    eax, eax
0041221A|jnz     short loc_412222
0041221C|mov     ecx, [esi+10h]
0041221F|mov     [esi+14h], ecx
00412222|mov     edi, [esi+10h]
00412225|imul    edi, [esi+14h]
00412229|mov     eax, dword_913BEC
0041222E|shl     edi, 1
00412230|shr     edi, 3
00412233|test    eax, eax
00412235|jnz     short loc_41224B
00412237|mov     ecx, 1
0041223C|mov     eax, offset dword_8EBA68
00412241|call    sub_6B4D40
00412246|mov     dword_913BEC, eax
0041224B|mov     edx, [eax]
0041224D|add     edi, 20h ; ' '
00412250|push    edi
00412251|mov     ecx, eax
00412253|call    dword ptr [edx+4]
00412256|push    edi
00412257|lea     ecx, [eax+20h]
0041225A|and     ecx, 0FFFFFFE0h
0041225D|push    0
0041225F|push    eax
00412260|mov     [esi+0Ch], eax
00412263|mov     [esi+8], ecx
00412266|call    sub_6B8180
0041226B|mov     ecx, [esp+20h+var_C]
0041226F|add     esp, 0Ch
00412272|pop     edi
00412273|mov     eax, esi
00412275|mov     large fs:0, ecx
0041227C|pop     esi
0041227D|add     esp, 0Ch
00412280|retn    8
