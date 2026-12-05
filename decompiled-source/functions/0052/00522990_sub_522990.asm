00522990|push    0FFFFFFFFh
00522992|push    offset SEH_522990
00522997|mov     eax, large fs:0
0052299D|push    eax
0052299E|mov     large fs:0, esp
005229A5|push    ecx
005229A6|push    ebx
005229A7|mov     ebx, ecx
005229A9|mov     eax, [ebx+4]
005229AC|mov     dword ptr [ebx], offset off_7C7BD4
005229B2|mov     ecx, [eax+4]
005229B5|mov     dword ptr [ecx+ebx+4], offset off_7C7BCC
005229BD|mov     edx, [ebx+4]
005229C0|mov     eax, [edx+4]
005229C3|lea     ecx, [eax-118h]
005229C9|push    esi
005229CA|mov     [esp+18h+var_10], ebx
005229CE|mov     [eax+ebx], ecx
005229D1|mov     [esp+18h+var_4], 5
005229D9|call    sub_60AFC0
005229DE|mov     ecx, dword_86C440
005229E4|xor     esi, esi
005229E6|cmp     ecx, esi
005229E8|jz      short loc_5229F6
005229EA|mov     edx, [ecx]
005229EC|push    1
005229EE|call    dword ptr [edx]
005229F0|mov     dword_86C440, esi
005229F6|mov     ecx, dword_86C444
005229FC|cmp     ecx, esi
005229FE|jz      short loc_522A0C
00522A00|mov     eax, [ecx]
00522A02|push    1
00522A04|call    dword ptr [eax]
00522A06|mov     dword_86C444, esi
00522A0C|mov     ecx, [ebx+110h]
00522A12|cmp     ecx, esi
00522A14|jz      short loc_522A1C
00522A16|mov     edx, [ecx]
00522A18|push    1
00522A1A|call    dword ptr [edx]
00522A1C|call    sub_58EA70
00522A21|mov     ecx, [ebx+24h]
00522A24|cmp     ecx, esi
00522A26|jz      short loc_522A43
00522A28|mov     edx, [ecx-4]
00522A2B|cmp     edx, esi
00522A2D|lea     eax, [ecx-4]
00522A30|jz      short loc_522A3A
00522A32|mov     eax, [ecx]
00522A34|push    3
00522A36|call    dword ptr [eax]
00522A38|jmp     short loc_522A43
00522A3A|push    eax; Block
00522A3B|call    j_j__free
00522A40|add     esp, 4
00522A43|mov     ecx, [ebx+114h]
00522A49|cmp     ecx, esi
00522A4B|jz      short loc_522A53
00522A4D|mov     edx, [ecx]
00522A4F|push    1
00522A51|call    dword ptr [edx]
00522A53|mov     ecx, [ebx+0ECh]
00522A59|cmp     ecx, esi
00522A5B|jz      short loc_522A63
00522A5D|mov     eax, [ecx]
00522A5F|push    1
00522A61|call    dword ptr [eax]
00522A63|lea     ecx, [ebx+0C0h]
00522A69|mov     byte ptr [esp+18h+var_4], 4
00522A6E|call    sub_524970
00522A73|lea     ecx, [ebx+94h]
00522A79|mov     byte ptr [esp+18h+var_4], 3
00522A7E|call    sub_524970
00522A83|lea     ecx, [ebx+68h]
00522A86|mov     byte ptr [esp+18h+var_4], 2
00522A8B|call    sub_5245B0
00522A90|lea     ecx, [ebx+3Ch]
00522A93|mov     byte ptr [esp+18h+var_4], 1
00522A98|call    sub_524200
00522A9D|mov     eax, [ebx+2Ch]
00522AA0|cmp     eax, esi
00522AA2|jz      short loc_522AAD
00522AA4|push    eax; Block
00522AA5|call    j__free
00522AAA|add     esp, 4
00522AAD|mov     ecx, ebx
00522AAF|mov     [ebx+2Ch], esi
00522AB2|mov     [ebx+30h], esi
00522AB5|mov     [ebx+34h], esi
00522AB8|mov     [esp+18h+var_4], 0FFFFFFFFh
00522AC0|call    sub_620120
00522AC5|mov     ecx, [esp+18h+var_C]
00522AC9|pop     esi
00522ACA|pop     ebx
00522ACB|mov     large fs:0, ecx
00522AD2|add     esp, 10h
00522AD5|retn
