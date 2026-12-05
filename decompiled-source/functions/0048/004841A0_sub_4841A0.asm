004841A0|mov     eax, [edi+8]
004841A3|mov     [esi+8], eax
004841A6|mov     ecx, [edi+0Ch]
004841A9|mov     [esi+0Ch], ecx
004841AC|mov     edx, [edi+10h]
004841AF|push    0FFFFFFFFh
004841B1|push    0
004841B3|lea     ecx, [edi+18h]
004841B6|mov     [esi+10h], edx
004841B9|mov     al, [edi+14h]
004841BC|push    ecx
004841BD|lea     ecx, [esi+18h]
004841C0|mov     [esi+14h], al
004841C3|call    sub_4019A0
004841C8|mov     edx, [edi+34h]
004841CB|mov     [esi+34h], edx
004841CE|mov     eax, [edi+38h]
004841D1|mov     [esi+38h], eax
004841D4|mov     ecx, [edi+3Ch]
004841D7|push    0FFFFFFFFh
004841D9|mov     [esi+3Ch], ecx
004841DC|mov     edx, [edi+40h]
004841DF|push    0
004841E1|lea     eax, [edi+44h]
004841E4|push    eax
004841E5|lea     ecx, [esi+44h]
004841E8|mov     [esi+40h], edx
004841EB|call    sub_4019A0
004841F0|mov     ecx, [edi+60h]
004841F3|mov     [esi+60h], ecx
004841F6|mov     dl, [edi+64h]
004841F9|mov     ecx, edi
004841FB|mov     [esi+64h], dl
004841FE|lea     eax, [esi+68h]
00484201|sub     ecx, esi
00484203|mov     edx, 10h
00484208|push    ebx
00484209|lea     esp, [esp+0]
00484210|mov     ebx, [ecx+eax]
00484213|mov     [eax], ebx
00484215|add     eax, 4
00484218|dec     edx
00484219|jnz     short loc_484210
0048421B|mov     eax, [edi+0A8h]
00484221|mov     [esi+0A8h], eax
00484227|mov     eax, esi
00484229|pop     ebx
0048422A|retn
