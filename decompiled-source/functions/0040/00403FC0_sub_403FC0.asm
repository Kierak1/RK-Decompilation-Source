00403FC0|push    ebp
00403FC1|push    esi
00403FC2|push    edi
00403FC3|mov     esi, eax
00403FC5|mov     edi, ecx
00403FC7|mov     cl, [esi]
00403FC9|test    cl, cl
00403FCB|jz      short loc_403FDD
00403FCD|lea     ecx, [ecx+0]
00403FD0|cmp     cl, 0Ah
00403FD3|jz      short loc_403FE6
00403FD5|mov     cl, [eax+1]
00403FD8|inc     eax
00403FD9|test    cl, cl
00403FDB|jnz     short loc_403FD0
00403FDD|call    sub_69E6B0
00403FE2|pop     edi
00403FE3|pop     esi
00403FE4|pop     ebp
00403FE5|retn
00403FE6|mov     cl, [eax+1]
00403FE9|test    cl, cl
00403FEB|lea     ebp, [eax+1]
00403FEE|jz      short loc_403FDD
00403FF0|mov     byte ptr [eax], 0
00403FF3|call    sub_69E6B0
00403FF8|mov     esi, offset asc_7B7EEC; "\r\n"
00403FFD|call    sub_69E6B0
00404002|push    ebx
00404003|mov     al, [ebp+0]
00404006|test    al, al
00404008|mov     ecx, ebp
0040400A|jz      short loc_40401C
0040400C|lea     esp, [esp+0]
00404010|cmp     al, 0Ah
00404012|jz      short loc_404020
00404014|mov     al, [ecx+1]
00404017|inc     ecx
00404018|test    al, al
0040401A|jnz     short loc_404010
0040401C|xor     ebx, ebx
0040401E|jmp     short loc_404025
00404020|mov     ebx, ecx
00404022|mov     byte ptr [ecx], 0
00404025|lea     esi, [edi+4008h]
0040402B|call    sub_69E6B0
00404030|mov     esi, ebp
00404032|call    sub_69E6B0
00404037|test    ebx, ebx
00404039|jz      short loc_404051
0040403B|mov     al, [ebx+1]
0040403E|test    al, al
00404040|lea     ebp, [ebx+1]
00404043|jz      short loc_404051
00404045|mov     esi, offset asc_7B7EEC; "\r\n"
0040404A|call    sub_69E6B0
0040404F|jmp     short loc_404003
00404051|pop     ebx
00404052|pop     edi
00404053|pop     esi
00404054|pop     ebp
00404055|retn
