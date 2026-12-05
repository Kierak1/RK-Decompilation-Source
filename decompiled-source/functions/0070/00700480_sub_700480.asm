00700480|mov     eax, [ebx+4]
00700483|sub     esp, 8
00700486|cmp     eax, 2
00700489|jnz     short loc_700494
0070048B|mov     eax, 1
00700490|add     esp, 8
00700493|retn
00700494|mov     eax, [esp+8+arg_0]
00700498|lea     edx, [eax+1]
0070049B|jmp     short loc_7004A0
0070049D|align 10h
007004A0|mov     cl, [eax]
007004A2|inc     eax
007004A3|test    cl, cl
007004A5|jnz     short loc_7004A0
007004A7|push    ebp
007004A8|sub     eax, edx
007004AA|push    esi
007004AB|mov     esi, eax
007004AD|push    edi
007004AE|lea     ecx, [esi+2]
007004B1|lea     ebp, [ebx+114h]
007004B7|mov     edi, ebp
007004B9|mov     [esp+14h+var_8], esi
007004BD|mov     [esp+14h+var_4], ecx
007004C1|call    sub_700040
007004C6|test    eax, eax
007004C8|jnz     short loc_7004D1
007004CA|pop     edi
007004CB|pop     esi
007004CC|pop     ebp
007004CD|add     esp, 8
007004D0|retn
007004D1|mov     edx, [ebx+118h]
007004D7|add     edx, [ebp+0]
007004DA|mov     ecx, esi
007004DC|mov     esi, [esp+14h+arg_0]
007004E0|mov     eax, ecx
007004E2|shr     ecx, 2
007004E5|mov     edi, edx
007004E7|rep movsd
007004E9|mov     ecx, eax
007004EB|and     ecx, 3
007004EE|rep movsb
007004F0|mov     edi, [ebx+118h]
007004F6|mov     ecx, [esp+14h+var_8]
007004FA|add     edi, ecx
007004FC|mov     ecx, [ebp+0]
007004FF|mov     [ebx+118h], edi
00700505|mov     eax, edi
00700507|mov     byte ptr [eax+ecx], 0Dh
0070050B|mov     esi, [ebx+118h]
00700511|mov     ecx, [ebp+0]
00700514|inc     esi
00700515|mov     [ebx+118h], esi
0070051B|mov     eax, esi
0070051D|mov     byte ptr [eax+ecx], 0Ah
00700521|mov     ecx, [ebx+118h]
00700527|mov     eax, [ebx+120h]
0070052D|inc     ecx
0070052E|test    eax, eax
00700530|mov     [ebx+118h], ecx
00700536|jz      short loc_70054C
00700538|mov     ecx, [esp+14h+var_4]
0070053C|push    ecx
0070053D|lea     eax, [ebx+226h]
00700543|push    edx
00700544|call    sub_6FAC30
00700549|add     esp, 8
0070054C|pop     edi
0070054D|pop     esi
0070054E|mov     eax, 1
00700553|pop     ebp
00700554|add     esp, 8
00700557|retn
