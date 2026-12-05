00615CC0|push    esi
00615CC1|mov     esi, eax
00615CC3|lea     eax, [edi+10h]
00615CC6|lea     edx, [eax+1]
00615CC9|lea     esp, [esp+0]
00615CD0|mov     cl, [eax]
00615CD2|inc     eax
00615CD3|test    cl, cl
00615CD5|jnz     short loc_615CD0
00615CD7|xor     ecx, ecx
00615CD9|mov     cx, [edi+5]
00615CDD|shl     cx, 1
00615CE0|sub     eax, edx
00615CE2|lea     edx, [ecx+eax+11h]
00615CE6|movsx   edx, dx
00615CE9|call    sub_60FF50
00615CEE|test    eax, eax
00615CF0|jz      short loc_615CF9
00615CF2|mov     eax, off_80A85C; "ALLOCFAIL"
00615CF7|pop     esi
00615CF8|retn
00615CF9|lea     eax, [edi+10h]
00615CFC|lea     edx, [eax+1]
00615CFF|nop
00615D00|mov     cl, [eax]
00615D02|inc     eax
00615D03|test    cl, cl
00615D05|jnz     short loc_615D00
00615D07|xor     ecx, ecx
00615D09|mov     cx, [edi+5]
00615D0D|shl     cx, 1
00615D10|sub     eax, edx
00615D12|lea     edx, [ecx+eax+11h]
00615D16|mov     ecx, [esi+4]
00615D19|movsx   eax, dx
00615D1C|push    eax
00615D1D|add     ecx, [esi]
00615D1F|push    edi
00615D20|push    ecx
00615D21|call    sub_6B81E0
00615D26|lea     eax, [edi+10h]
00615D29|add     esp, 0Ch
00615D2C|lea     edx, [eax+1]
00615D2F|nop
00615D30|mov     cl, [eax]
00615D32|inc     eax
00615D33|test    cl, cl
00615D35|jnz     short loc_615D30
00615D37|sub     eax, edx
00615D39|xor     edx, edx
00615D3B|mov     dx, [edi+5]
00615D3F|shl     dx, 1
00615D42|lea     eax, [edx+eax+11h]
00615D46|movsx   ecx, ax
00615D49|add     [esi+4], ecx
00615D4C|xor     eax, eax
00615D4E|pop     esi
00615D4F|retn
