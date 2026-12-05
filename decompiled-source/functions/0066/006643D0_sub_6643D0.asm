006643D0|push    ebx
006643D1|mov     ebx, [esp+4+arg_4]
006643D5|push    ebp
006643D6|mov     ebp, [esp+8+arg_8]
006643DA|push    esi
006643DB|mov     esi, ecx
006643DD|mov     ecx, [esi+188h]
006643E3|test    ecx, ecx
006643E5|push    edi
006643E6|mov     edi, [esp+10h+arg_0]
006643EA|jz      short loc_6643F4
006643EC|mov     eax, [ecx]
006643EE|push    ebp
006643EF|push    ebx
006643F0|push    edi
006643F1|call    dword ptr [eax+0Ch]
006643F4|cmp     edi, 201h
006643FA|jz      short loc_664404
006643FC|cmp     edi, 8201h
00664402|jnz     short loc_664467
00664404|cmp     bx, 1Bh
00664408|jnz     short loc_664467
0066440A|mov     eax, [esi+178h]
00664410|cmp     eax, 1007h
00664415|jz      short loc_664467
00664417|mov     ecx, off_80DA58; "CUIButton"
0066441D|mov     edx, [esi]
0066441F|push    ecx
00664420|push    eax
00664421|mov     ecx, esi
00664423|call    dword ptr [edx+7Ch]
00664426|test    eax, eax
00664428|jz      short loc_664467
0066442A|mov     edx, [eax]
0066442C|mov     ecx, eax
0066442E|call    dword ptr [edx+0Ch]
00664431|test    ah, 1
00664434|jnz     short loc_664467
00664436|call    sub_664E00
0066443B|mov     edx, esi
0066443D|call    sub_664F40
00664442|xor     edx, edx
00664444|xor     ecx, ecx
00664446|sub     eax, 1C348F40h
0066444B|push    0
0066444D|jz      short loc_66448A
0066444F|dec     eax
00664450|jz      short loc_664478
00664452|push    1C348F97h
00664457|push    esi
00664458|mov     dword ptr [esi+17Ch], 1C348F3Dh
00664462|call    sub_69F9F0
00664467|push    ebp
00664468|push    ebx
00664469|push    edi
0066446A|mov     ecx, esi
0066446C|call    sub_6DBC70
00664471|pop     edi
00664472|pop     esi
00664473|pop     ebp
00664474|pop     ebx
00664475|retn    0Ch
00664478|push    1C348F42h
0066447D|push    esi
0066447E|call    sub_69F9F0
00664483|pop     edi
00664484|pop     esi
00664485|pop     ebp
00664486|pop     ebx
00664487|retn    0Ch
0066448A|push    1C348FBFh
0066448F|push    esi
00664490|call    sub_69F9F0
00664495|pop     edi
00664496|pop     esi
00664497|pop     ebp
00664498|pop     ebx
00664499|retn    0Ch
