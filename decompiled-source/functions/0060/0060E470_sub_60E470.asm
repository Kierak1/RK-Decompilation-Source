0060E470|push    0FFFFFFFFh
0060E472|push    offset SEH_60E470
0060E477|mov     eax, large fs:0
0060E47D|push    eax
0060E47E|mov     large fs:0, esp
0060E485|push    ecx
0060E486|push    ebx
0060E487|mov     ebx, [esp+14h+arg_0]
0060E48B|push    ebp
0060E48C|push    esi
0060E48D|mov     dword ptr [ebx], offset off_7D2994
0060E493|push    edi
0060E494|mov     word ptr [ebx+4], 0FFFFh
0060E49A|lea     esi, [ebx+8]
0060E49D|call    sub_60FDA0
0060E4A2|mov     [esi+4], eax
0060E4A5|mov     cl, 1
0060E4A7|mov     [eax+19h], cl
0060E4AA|mov     eax, [esi+4]
0060E4AD|mov     [eax+4], eax
0060E4B0|mov     eax, [esi+4]
0060E4B3|mov     [eax], eax
0060E4B5|mov     eax, [esi+4]
0060E4B8|mov     [eax+8], eax
0060E4BB|xor     eax, eax
0060E4BD|mov     [esi+8], eax
0060E4C0|lea     edi, [ebx+14h]
0060E4C3|mov     [esp+20h+var_4], eax
0060E4C7|mov     [edi+4], eax
0060E4CA|mov     [edi+8], eax
0060E4CD|mov     [edi+0Ch], eax
0060E4D0|mov     byte ptr [esp+20h+var_4], cl
0060E4D4|mov     ebp, [esp+20h+arg_4]
0060E4D8|add     ebp, 8
0060E4DB|cmp     esi, ebp
0060E4DD|jz      short loc_60E4F9
0060E4DF|mov     eax, [esi+4]
0060E4E2|mov     ecx, [eax]
0060E4E4|push    eax
0060E4E5|push    ecx
0060E4E6|lea     eax, [esp+28h+var_10]
0060E4EA|push    eax
0060E4EB|call    sub_60F4F0
0060E4F0|mov     eax, ebp
0060E4F2|mov     ecx, esi
0060E4F4|call    sub_60F570
0060E4F9|mov     ecx, [esp+20h+arg_4]
0060E4FD|add     ecx, 14h
0060E500|push    ecx
0060E501|call    sub_60ECC0
0060E506|mov     edx, [esp+20h+arg_4]
0060E50A|mov     eax, [edx+24h]
0060E50D|mov     [ebx+24h], eax
0060E510|mov     eax, [ebx+18h]
0060E513|push    eax
0060E514|lea     eax, [esp+24h+arg_4]
0060E518|call    sub_600720
0060E51D|mov     cx, [eax]
0060E520|add     esp, 4
0060E523|pop     edi
0060E524|mov     [ebx+4], cx
0060E528|mov     ecx, [esp+1Ch+var_C]
0060E52C|pop     esi
0060E52D|pop     ebp
0060E52E|mov     eax, ebx
0060E530|pop     ebx
0060E531|mov     large fs:0, ecx
0060E538|add     esp, 10h
0060E53B|retn    8
