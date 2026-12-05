00402140|mov     eax, large fs:0
00402146|push    0FFFFFFFFh
00402148|push    offset SEH_402140
0040214D|push    eax
0040214E|mov     large fs:0, esp
00402155|mov     eax, [ebx]
00402157|push    ebp
00402158|mov     ebp, [esp+10h+arg_0]
0040215C|mov     [ebp+0], eax
0040215F|mov     ecx, [ebx+4]
00402162|mov     [ebp+4], ecx
00402165|mov     edx, [ebx+8]
00402168|mov     [ebp+8], edx
0040216B|mov     eax, [ebx+0Ch]
0040216E|push    esi
0040216F|mov     [ebp+0Ch], eax
00402172|mov     ecx, [ebx+10h]
00402175|push    edi
00402176|mov     [ebp+10h], ecx
00402179|mov     edx, [ebx+14h]
0040217C|push    0FFFFFFFFh
0040217E|lea     ecx, [ebp+18h]
00402181|xor     esi, esi
00402183|mov     [ebp+14h], edx
00402186|push    esi
00402187|lea     eax, [ebx+18h]
0040218A|mov     edi, 0Fh
0040218F|mov     [ecx+18h], edi
00402192|mov     [ecx+14h], esi
00402195|push    eax
00402196|mov     byte ptr [ecx+4], 0
0040219A|call    sub_4019A0
0040219F|push    0FFFFFFFFh
004021A1|lea     ecx, [ebp+34h]
004021A4|mov     [esp+1Ch+var_4], esi
004021A8|push    esi
004021A9|lea     edx, [ebx+34h]
004021AC|mov     [ecx+18h], edi
004021AF|mov     [ecx+14h], esi
004021B2|push    edx
004021B3|mov     byte ptr [ecx+4], 0
004021B7|call    sub_4019A0
004021BC|lea     edi, [ebp+50h]
004021BF|lea     esi, [ebx+50h]
004021C2|mov     ecx, 34h ; '4'
004021C7|rep movsd
004021C9|mov     al, [ebx+120h]
004021CF|mov     [ebp+120h], al
004021D5|mov     cl, [ebx+121h]
004021DB|mov     [ebp+121h], cl
004021E1|mov     edx, [ebx+124h]
004021E7|mov     ecx, [esp+18h+var_C]
004021EB|mov     [ebp+124h], edx
004021F1|mov     eax, [ebx+128h]
004021F7|pop     edi
004021F8|mov     [ebp+128h], eax
004021FE|pop     esi
004021FF|mov     eax, ebp
00402201|mov     large fs:0, ecx
00402208|pop     ebp
00402209|add     esp, 0Ch
0040220C|retn    4
