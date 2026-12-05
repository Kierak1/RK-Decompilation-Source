004918E0|mov     al, [esi+64h]
004918E3|sub     esp, 8
004918E6|test    al, al
004918E8|jz      loc_491A03
004918EE|mov     eax, [esi+10h]
004918F1|mov     ecx, [esi+14h]
004918F4|push    ebx
004918F5|xor     edx, edx
004918F7|mov     dx, [esi+66h]
004918FB|mov     ebx, eax
004918FD|shr     ebx, 10h
00491900|add     dx, bx
00491903|mov     [esp+0Ch+var_4], ecx
00491907|mov     ecx, off_80DA64; "CUIControl"
0049190D|push    edi
0049190E|push    ecx
0049190F|mov     [esp+14h+var_8], eax
00491913|mov     eax, [esi]
00491915|dec     edx
00491916|push    4002h
0049191B|mov     ecx, esi
0049191D|mov     word ptr [esp+18h+var_4+2], dx
00491922|call    dword ptr [eax+7Ch]
00491925|mov     edi, eax
00491927|mov     ebx, [edi]
00491929|push    1
0049192B|mov     ecx, edi
0049192D|call    dword ptr [ebx+0Ch]
00491930|or      eax, 2
00491933|push    eax
00491934|mov     ecx, edi
00491936|call    dword ptr [ebx+10h]
00491939|mov     eax, off_80DA64; "CUIControl"
0049193E|mov     edx, [esi]
00491940|push    eax
00491941|push    4003h
00491946|mov     ecx, esi
00491948|call    dword ptr [edx+7Ch]
0049194B|mov     edi, eax
0049194D|mov     ebx, [edi]
0049194F|push    1
00491951|mov     ecx, edi
00491953|call    dword ptr [ebx+0Ch]
00491956|or      eax, 2
00491959|push    eax
0049195A|mov     ecx, edi
0049195C|call    dword ptr [ebx+10h]
0049195F|mov     eax, off_80DA64; "CUIControl"
00491964|mov     edx, [esi]
00491966|push    eax
00491967|push    4004h
0049196C|mov     ecx, esi
0049196E|call    dword ptr [edx+7Ch]
00491971|mov     edi, eax
00491973|mov     ebx, [edi]
00491975|push    1
00491977|mov     ecx, edi
00491979|call    dword ptr [ebx+0Ch]
0049197C|or      eax, 2
0049197F|push    eax
00491980|mov     ecx, edi
00491982|call    dword ptr [ebx+10h]
00491985|mov     eax, off_80DA64; "CUIControl"
0049198A|mov     edx, [esi]
0049198C|push    eax
0049198D|push    1000Ah
00491992|mov     ecx, esi
00491994|call    dword ptr [edx+7Ch]
00491997|mov     edi, eax
00491999|mov     ebx, [edi]
0049199B|push    1
0049199D|mov     ecx, edi
0049199F|call    dword ptr [ebx+0Ch]
004919A2|and     eax, 0FFFFFDFFh
004919A7|or      eax, 2
004919AA|push    eax
004919AB|mov     ecx, edi
004919AD|call    dword ptr [ebx+10h]
004919B0|mov     eax, off_80DA64; "CUIControl"
004919B5|mov     edx, [esi]
004919B7|push    eax
004919B8|push    100BBh
004919BD|mov     ecx, esi
004919BF|call    dword ptr [edx+7Ch]
004919C2|mov     edi, eax
004919C4|mov     ebx, [edi]
004919C6|push    1
004919C8|mov     ecx, edi
004919CA|call    dword ptr [ebx+0Ch]
004919CD|or      eax, 2
004919D0|push    eax
004919D1|mov     ecx, edi
004919D3|call    dword ptr [ebx+10h]
004919D6|mov     eax, off_80DA6C; "CUIFrame"
004919DB|mov     edx, [esi]
004919DD|push    eax
004919DE|push    5001h
004919E3|mov     ecx, esi
004919E5|call    dword ptr [edx+7Ch]
004919E8|add     word ptr [eax+6Eh], 0FFF6h
004919ED|mov     edx, [esi]
004919EF|push    1
004919F1|push    1
004919F3|lea     eax, [esp+18h+var_8]
004919F7|push    eax
004919F8|mov     ecx, esi
004919FA|call    dword ptr [edx+8]
004919FD|pop     edi
004919FE|mov     byte ptr [esi+64h], 0
00491A02|pop     ebx
00491A03|add     esp, 8
00491A06|retn
