00546A20|mov     ecx, dword_903AC8
00546A26|sub     esp, 14h
00546A29|push    esi
00546A2A|mov     esi, [esp+18h+arg_0]
00546A2E|mov     edx, [esi]
00546A30|add     edx, 0FFFFFFFCh
00546A33|mov     eax, edx
00546A35|push    edi
00546A36|mov     [esi], edx
00546A38|mov     ax, [eax]
00546A3B|xor     edi, edi
00546A3D|cmp     ax, di
00546A40|jz      short loc_546A4F
00546A42|mov     edx, [ecx+1Ch]
00546A45|movzx   eax, ax
00546A48|sub     edx, eax
00546A4A|mov     [ecx+1Ch], edx
00546A4D|jmp     short loc_546A52
00546A4F|mov     [ecx+1Ch], edi
00546A52|push    ebx
00546A53|push    ebp
00546A54|mov     ebp, [esi]
00546A56|add     ebp, 0FFFFFFF4h
00546A59|mov     eax, ebp
00546A5B|mov     [esi], ebp
00546A5D|mov     ecx, [eax]
00546A5F|mov     edx, [eax+4]
00546A62|mov     eax, [eax+8]
00546A65|cmp     eax, edi
00546A67|mov     [esp+24h+var_C], ecx
00546A6B|mov     [esp+24h+var_8], edx
00546A6F|mov     [esp+24h+var_4], eax
00546A73|jnz     short loc_546A8F
00546A75|movzx   eax, cx
00546A78|mov     eax, dword_895128[eax*4]
00546A7F|cmp     eax, edi
00546A81|jz      short loc_546A8B
00546A83|add     edx, eax
00546A85|mov     [esp+24h+var_4], edx
00546A89|jmp     short loc_546A8F
00546A8B|mov     [esp+24h+var_4], edi
00546A8F|push    2Ch ; ','; Size
00546A91|call    ??2@YAPAXI@Z; operator new(uint)
00546A96|add     esp, 4
00546A99|cmp     eax, edi
00546A9B|jz      short loc_546AAA
00546A9D|push    edi
00546A9E|mov     ecx, 1
00546AA3|call    sub_41BB70
00546AA8|mov     edi, eax
00546AAA|mov     ebx, [esp+24h+var_4]
00546AAE|mov     ebp, [ebx+14h]
00546AB1|add     ebx, 8
00546AB4|mov     [esp+24h+arg_0], edi
00546AB8|mov     eax, [ebx+10h]
00546ABB|add     eax, [ebx+0Ch]
00546ABE|cmp     ebx, ebx
00546AC0|mov     [esp+24h+var_10], ebp
00546AC4|jnz     short loc_546ACE
00546AC6|cmp     ebp, eax
00546AC8|jz      loc_546B55
00546ACE|mov     edx, ebp
00546AD0|shr     edx, 3
00546AD3|mov     eax, edx
00546AD5|lea     ecx, ds:0[eax*8]
00546ADC|mov     edi, ecx
00546ADE|mov     ecx, ebp
00546AE0|sub     ecx, edi
00546AE2|mov     edi, [ebx+8]
00546AE5|cmp     edi, eax
00546AE7|ja      short loc_546AEB
00546AE9|sub     eax, edi
00546AEB|mov     ebp, [ebx+4]
00546AEE|mov     eax, [ebp+eax*4+0]
00546AF2|movzx   ecx, word ptr [eax+ecx*2]
00546AF6|mov     eax, dword_895128[ecx*4]
00546AFD|test    eax, eax
00546AFF|jz      short loc_546B47
00546B01|test    dword ptr [eax+2Ch], 800000h
00546B08|jz      short loc_546B47
00546B0A|mov     cl, [eax+2B5h]
00546B10|test    cl, cl
00546B12|jz      short loc_546B47
00546B14|mov     ebp, [esp+24h+var_10]
00546B18|mov     eax, edx
00546B1A|lea     edx, ds:0[eax*8]
00546B21|mov     ecx, ebp
00546B23|sub     ecx, edx
00546B25|cmp     edi, eax
00546B27|ja      short loc_546B2B
00546B29|sub     eax, edi
00546B2B|mov     edx, [ebx+4]
00546B2E|mov     eax, [edx+eax*4]
00546B31|mov     edi, [esp+24h+arg_0]
00546B35|lea     ecx, [eax+ecx*2]
00546B38|push    ecx
00546B39|lea     eax, [edi+8]
00546B3C|call    sub_422800
00546B41|inc     ebp
00546B42|jmp     loc_546AB8
00546B47|mov     ebp, [esp+24h+var_10]
00546B4B|mov     edi, [esp+24h+arg_0]
00546B4F|inc     ebp
00546B50|jmp     loc_546AB8
00546B55|mov     ebx, [edi+1Ch]
00546B58|xor     eax, eax
00546B5A|inc     ebx
00546B5B|mov     [edi+1Ch], ebx
00546B5E|mov     edx, [esi]
00546B60|mov     word ptr [esp+24h+var_14], 0FFFFh
00546B67|mov     ecx, [esp+24h+var_14]
00546B6B|mov     [edx], ecx
00546B6D|mov     [edx+4], eax
00546B70|mov     [edx+8], edi
00546B73|mov     edi, [esi]
00546B75|add     edi, 0Ch
00546B78|mov     [esi], edi
00546B7A|mov     eax, edi
00546B7C|mov     edi, dword_903AC8
00546B82|mov     ecx, [edi+1Ch]
00546B85|test    ecx, ecx
00546B87|pop     ebp
00546B88|pop     ebx
00546B89|jz      short loc_546B91
00546B8B|mov     edx, eax
00546B8D|sub     edx, ecx
00546B8F|jmp     short loc_546B93
00546B91|xor     edx, edx
00546B93|mov     [eax], dx
00546B96|mov     word ptr [eax+2], 17h
00546B9C|mov     eax, [esi]
00546B9E|mov     [edi+1Ch], eax
00546BA1|add     dword ptr [esi], 4
00546BA4|mov     ecx, [esp+1Ch+var_4]
00546BA8|test    ecx, ecx
00546BAA|pop     edi
00546BAB|pop     esi
00546BAC|jnz     short loc_546BCC
00546BAE|movzx   ecx, word ptr [esp+14h+var_C]
00546BB3|mov     eax, dword_895128[ecx*4]
00546BBA|test    eax, eax
00546BBC|jz      short loc_546BDE
00546BBE|mov     edx, [esp+14h+var_8]
00546BC2|add     eax, edx
00546BC4|mov     [esp+14h+var_4], eax
00546BC8|jz      short loc_546BDE
00546BCA|mov     ecx, eax
00546BCC|dec     dword ptr [ecx+1Ch]
00546BCF|jnz     short loc_546BDE
00546BD1|mov     al, [ecx+20h]
00546BD4|test    al, al
00546BD6|jnz     short loc_546BDE
00546BD8|mov     eax, [ecx]
00546BDA|push    1
00546BDC|call    dword ptr [eax]
00546BDE|xor     eax, eax
00546BE0|add     esp, 14h
00546BE3|retn
