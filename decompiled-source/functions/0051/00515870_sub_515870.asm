00515870|push    0FFFFFFFFh
00515872|push    offset SEH_515870
00515877|mov     eax, large fs:0
0051587D|push    eax
0051587E|mov     large fs:0, esp
00515885|sub     esp, 78h
00515888|push    ebx
00515889|push    ebp
0051588A|mov     ebp, [esp+8Ch+arg_0]
00515891|push    esi
00515892|lea     eax, [esp+90h+var_38]
00515896|push    eax
00515897|mov     ebx, offset aVector; "vector"
0051589C|mov     esi, ecx
0051589E|call    sub_6051E0
005158A3|lea     ecx, [esp+90h+var_78]
005158A7|push    ecx
005158A8|mov     ebx, offset aProperties; "properties"
005158AD|mov     ecx, esi
005158AF|mov     [esp+94h+var_4], 0
005158BA|call    sub_6053F0
005158BF|mov     byte ptr [esp+90h+var_4], 1
005158C7|mov     eax, [esi+10h]
005158CA|xor     ebx, ebx
005158CC|cmp     eax, ebx
005158CE|jnz     short loc_5158FC
005158D0|mov     eax, [ebp+4]
005158D3|cmp     eax, ebx
005158D5|jnz     short loc_5158DD
005158D7|mov     [esp+90h+var_84], ebx
005158DB|jmp     short loc_5158E9
005158DD|mov     edx, [ebp+8]
005158E0|sub     edx, eax
005158E2|sar     edx, 5
005158E5|mov     [esp+90h+var_84], edx
005158E9|mov     eax, [esi]
005158EB|push    offset aCount; "count"
005158F0|lea     ecx, [esp+94h+var_84]
005158F4|push    ecx
005158F5|mov     ecx, esi
005158F7|call    dword ptr [eax+44h]
005158FA|jmp     short loc_515916
005158FC|mov     edx, [esi]
005158FE|push    offset aCount; "count"
00515903|lea     eax, [esp+94h+var_84]
00515907|push    eax
00515908|mov     ecx, esi
0051590A|call    dword ptr [edx+44h]
0051590D|mov     ebx, ebp
0051590F|call    sub_515100
00515914|xor     ebx, ebx
00515916|lea     ecx, [esp+90h+var_78]
0051591A|push    ecx
0051591B|mov     byte ptr [esp+94h+var_4], bl
00515922|call    sub_6054E0
00515927|cmp     [esp+90h+var_84], ebx
0051592B|mov     edx, [ebp+4]
0051592E|mov     [esp+90h+var_80], edx
00515932|mov     [esp+90h+var_7C], ebx
00515936|jbe     loc_515A4C
0051593C|push    edi
0051593D|lea     ecx, [ecx+0]
00515940|lea     eax, [esp+94h+var_58]
00515944|push    eax
00515945|mov     ebx, offset aObject; "object"
0051594A|mov     ecx, esi
0051594C|call    sub_6053F0
00515951|mov     byte ptr [esp+94h+var_4], 2
00515959|mov     ecx, [esi+10h]
0051595C|xor     eax, eax
0051595E|cmp     ecx, eax
00515960|jnz     short loc_515977
00515962|mov     edi, [esp+94h+var_80]
00515966|mov     ebx, offset aItem_0; "item"
0051596B|call    sub_515AB0
00515970|xor     ebx, ebx
00515972|jmp     loc_515A1A
00515977|mov     [esp+94h+var_78], eax
0051597B|mov     [esp+94h+var_5C], 0Fh
00515983|mov     dword ptr [esp+94h+var_60], eax
00515987|mov     byte ptr [esp+94h+Block], al
0051598B|mov     ebx, offset aItem_0; "item"
00515990|lea     edi, [esp+94h+var_78]
00515994|mov     byte ptr [esp+94h+var_4], 3
0051599C|call    sub_515AB0
005159A1|mov     eax, [ebp+4]
005159A4|xor     ebx, ebx
005159A6|cmp     eax, ebx
005159A8|jnz     short loc_5159AE
005159AA|xor     edx, edx
005159AC|jmp     short loc_5159B6
005159AE|mov     edx, [ebp+8]
005159B1|sub     edx, eax
005159B3|sar     edx, 5
005159B6|cmp     eax, ebx
005159B8|jz      short loc_5159E5
005159BA|mov     ecx, [ebp+0Ch]
005159BD|sub     ecx, eax
005159BF|sar     ecx, 5
005159C2|cmp     edx, ecx
005159C4|jnb     short loc_5159E5
005159C6|mov     ecx, [esp+94h+var_7C]
005159CA|mov     edi, [ebp+8]
005159CD|push    ecx
005159CE|push    1
005159D0|push    edi
005159D1|lea     ecx, [esp+0A0h+var_78]
005159D5|call    sub_610730
005159DA|add     esp, 0Ch
005159DD|add     edi, 20h ; ' '
005159E0|mov     [ebp+8], edi
005159E3|jmp     short loc_5159F6
005159E5|mov     eax, [ebp+8]
005159E8|lea     edx, [esp+94h+var_78]
005159EC|push    edx; int
005159ED|push    1; int
005159EF|push    eax; int
005159F0|push    ebp; void *
005159F1|call    sub_515140
005159F6|cmp     [esp+94h+var_5C], 10h
005159FB|jb      short loc_515A0A
005159FD|mov     eax, [esp+94h+Block]
00515A01|push    eax; Block
00515A02|call    j__free
00515A07|add     esp, 4
00515A0A|mov     [esp+94h+var_5C], 0Fh
00515A12|mov     dword ptr [esp+94h+var_60], ebx
00515A16|mov     byte ptr [esp+94h+Block], bl
00515A1A|lea     ecx, [esp+94h+var_58]
00515A1E|push    ecx
00515A1F|mov     byte ptr [esp+98h+var_4], bl
00515A26|call    sub_6054E0
00515A2B|mov     edi, [esp+94h+var_80]
00515A2F|mov     eax, [esp+94h+var_7C]
00515A33|mov     ecx, [esp+94h+var_84]
00515A37|add     edi, 20h ; ' '
00515A3A|inc     eax
00515A3B|cmp     eax, ecx
00515A3D|mov     [esp+94h+var_80], edi
00515A41|mov     [esp+94h+var_7C], eax
00515A45|jb      loc_515940
00515A4B|pop     edi
00515A4C|lea     edx, [esp+90h+var_38]
00515A50|push    edx
00515A51|mov     [esp+94h+var_4], 0FFFFFFFFh
00515A5C|call    sub_605300
00515A61|mov     ecx, [esp+90h+var_C]
00515A68|pop     esi
00515A69|pop     ebp
00515A6A|pop     ebx
00515A6B|mov     large fs:0, ecx
00515A72|add     esp, 84h
00515A78|retn
