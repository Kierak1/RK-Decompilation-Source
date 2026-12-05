00523380|push    0FFFFFFFFh
00523382|push    offset SEH_63AC60
00523387|mov     eax, large fs:0
0052338D|push    eax
0052338E|mov     large fs:0, esp
00523395|push    ecx
00523396|push    esi
00523397|mov     esi, ecx
00523399|mov     eax, [esi+4]
0052339C|mov     dword ptr [esi], offset off_7C7B24
005233A2|mov     ecx, [eax+4]
005233A5|mov     dword ptr [ecx+esi+4], offset off_7C7B1C
005233AD|mov     edx, [esi+4]
005233B0|mov     eax, [edx+4]
005233B3|lea     ecx, [eax-14h]
005233B6|mov     [esp+14h+var_10], esi
005233BA|mov     [eax+esi], ecx
005233BD|mov     [esp+14h+var_4], 0
005233C5|mov     eax, [esi+8]
005233C8|test    eax, eax
005233CA|jz      short loc_5233ED
005233CC|push    ebx
005233CD|lea     ecx, [ecx+0]
005233D0|mov     ebx, [esi+8]
005233D3|call    sub_60AFC0
005233D8|mov     ecx, [esi+8]
005233DB|test    ecx, ecx
005233DD|jz      short loc_5233E5
005233DF|mov     edx, [ecx]
005233E1|push    1
005233E3|call    dword ptr [edx]
005233E5|mov     eax, [esi+8]
005233E8|test    eax, eax
005233EA|jnz     short loc_5233D0
005233EC|pop     ebx
005233ED|mov     eax, [esi+4]
005233F0|mov     dword ptr [esi], offset off_7B8638
005233F6|mov     ecx, [eax+4]
005233F9|mov     dword ptr [ecx+esi+4], offset off_7B8630
00523401|mov     edx, [esi+4]
00523404|mov     eax, [edx+4]
00523407|lea     ecx, [eax-8]
0052340A|mov     [eax+esi], ecx
0052340D|mov     ecx, [esp+14h+var_C]
00523411|pop     esi
00523412|mov     large fs:0, ecx
00523419|add     esp, 10h
0052341C|retn
