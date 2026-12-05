007034C0|mov     eax, [esp+arg_4]
007034C4|push    ebx
007034C5|mov     ebx, [eax+10h]
007034C8|push    ebp
007034C9|push    esi
007034CA|mov     esi, [ebx+4]
007034CD|test    esi, esi
007034CF|push    edi
007034D0|jnz     short loc_7034D6
007034D2|xor     ebp, ebp
007034D4|jmp     short loc_7034F5
007034D6|mov     ecx, esi
007034D8|call    sub_7128F0
007034DD|lea     ecx, [eax+eax+2]
007034E1|push    ecx; Size
007034E2|call    _malloc
007034E7|add     esp, 4
007034EA|mov     ecx, esi
007034EC|mov     edi, eax
007034EE|call    sub_7128B0
007034F3|mov     ebp, edi
007034F5|mov     edi, [ebx+8]
007034F8|test    edi, edi
007034FA|jnz     short loc_703500
007034FC|xor     esi, esi
007034FE|jmp     short loc_70351D
00703500|mov     ecx, edi
00703502|call    sub_7128F0
00703507|lea     edx, [eax+eax+2]
0070350B|push    edx; Size
0070350C|call    _malloc
00703511|add     esp, 4
00703514|mov     ecx, edi
00703516|mov     esi, eax
00703518|call    sub_7128B0
0070351D|mov     eax, [esp+10h+arg_4]
00703521|mov     ecx, [eax+0Ch]
00703524|mov     edx, [ebx+0Ch]
00703527|push    ecx
00703528|mov     ecx, [ebx]
0070352A|push    edx
0070352B|mov     edx, [esp+18h+arg_0]
0070352F|push    esi
00703530|push    ebp
00703531|push    ecx
00703532|push    edx
00703533|call    dword ptr [eax+8]
00703536|push    ebp; Block
00703537|call    _free
0070353C|push    esi; Block
0070353D|call    _free
00703542|add     esp, 20h
00703545|pop     edi
00703546|pop     esi
00703547|pop     ebp
00703548|pop     ebx
00703549|retn
