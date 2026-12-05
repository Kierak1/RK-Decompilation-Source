00424630|push    0FFFFFFFFh
00424632|push    offset SEH_424630
00424637|mov     eax, large fs:0
0042463D|push    eax
0042463E|mov     large fs:0, esp
00424645|push    ecx
00424646|push    ebx
00424647|push    ebp
00424648|mov     ebp, ecx
0042464A|mov     eax, [ebp+4]
0042464D|mov     dword ptr [ebp+0], offset off_7B9200
00424654|mov     ecx, [eax+4]
00424657|mov     dword ptr [ecx+ebp+4], offset off_7B91F8
0042465F|mov     edx, [ebp+4]
00424662|mov     eax, [edx+4]
00424665|push    esi
00424666|lea     ecx, [eax-1F0h]
0042466C|push    edi
0042466D|mov     [esp+20h+var_10], ebp
00424671|mov     [eax+ebp], ecx
00424674|mov     [esp+20h+var_4], 4
0042467C|mov     edi, [ebp+150h]
00424682|xor     esi, esi
00424684|cmp     edi, esi
00424686|jz      short loc_42469C
00424688|call    sub_6AD4A0
0042468D|push    edi; Block
0042468E|call    j__free
00424693|add     esp, 4
00424696|mov     [ebp+150h], esi
0042469C|mov     edi, [ebp+1ECh]
004246A2|cmp     edi, esi
004246A4|jz      short loc_4246C6
004246A6|call    sub_4C7240
004246AB|mov     eax, [edi+4]
004246AE|push    eax; Block
004246AF|call    j__free
004246B4|push    edi; Block
004246B5|mov     [edi+4], esi
004246B8|call    j__free
004246BD|add     esp, 8
004246C0|mov     [ebp+1ECh], esi
004246C6|mov     edi, [ebp+1A8h]
004246CC|mov     ecx, [ebp+1ACh]
004246D2|lea     eax, [ebp+19Ch]
004246D8|add     ecx, edi
004246DA|push    ecx
004246DB|push    eax
004246DC|mov     edx, edi
004246DE|push    edx
004246DF|push    eax
004246E0|mov     ebx, offset sub_424610
004246E5|call    sub_429530
004246EA|mov     edx, [ebp+138h]
004246F0|mov     ecx, [ebp+13Ch]
004246F6|lea     eax, [ebp+12Ch]
004246FC|add     ecx, edx
004246FE|push    ecx
004246FF|push    eax
00424700|push    edx
00424701|push    eax
00424702|mov     ebx, offset sub_424610
00424707|call    sub_429530
0042470C|mov     edx, [ebp+1C4h]
00424712|mov     ebx, offset off_7B8638
00424717|mov     [ebp+1C0h], ebx
0042471D|mov     eax, [edx+4]
00424720|mov     edi, offset off_7B8630
00424725|mov     [eax+ebp+1C4h], edi
0042472C|mov     ecx, [ebp+1C4h]
00424732|mov     eax, [ecx+4]
00424735|lea     edx, [eax-8]
00424738|add     esp, 20h
0042473B|lea     esi, [ebp+1C8h]
00424741|mov     [eax+ebp+1C0h], edx
00424748|call    sub_5AFA40
0042474D|mov     eax, [ebp+198h]
00424753|mov     [ebp+194h], ebx
00424759|mov     ecx, [eax+4]
0042475C|mov     [ecx+ebp+198h], edi
00424763|mov     edx, [ebp+198h]
00424769|mov     eax, [edx+4]
0042476C|lea     ecx, [eax-8]
0042476F|lea     esi, [ebp+19Ch]
00424775|mov     [eax+ebp+194h], ecx
0042477C|call    sub_5AFA40
00424781|cmp     dword ptr [ebp+170h], 10h
00424788|jb      short loc_424799
0042478A|mov     eax, [ebp+15Ch]
00424790|push    eax; Block
00424791|call    j__free
00424796|add     esp, 4
00424799|mov     dword ptr [ebp+170h], 0Fh
004247A3|xor     eax, eax
004247A5|mov     [ebp+16Ch], eax
004247AB|mov     [ebp+15Ch], al
004247B1|mov     edx, [ebp+128h]
004247B7|mov     [ebp+124h], ebx
004247BD|mov     eax, [edx+4]
004247C0|mov     [eax+ebp+128h], edi
004247C7|mov     ecx, [ebp+128h]
004247CD|mov     eax, [ecx+4]
004247D0|lea     edx, [eax-8]
004247D3|lea     esi, [ebp+12Ch]
004247D9|mov     [eax+ebp+124h], edx
004247E0|call    sub_5AFA40
004247E5|mov     ecx, ebp
004247E7|mov     [esp+20h+var_4], 0FFFFFFFFh
004247EF|call    sub_620120
004247F4|mov     ecx, [esp+20h+var_C]
004247F8|pop     edi
004247F9|pop     esi
004247FA|pop     ebp
004247FB|pop     ebx
004247FC|mov     large fs:0, ecx
00424803|add     esp, 10h
00424806|retn
