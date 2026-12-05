006B6130|mov     eax, [esp+arg_14]
006B6134|sub     esp, 8
006B6137|test    eax, eax
006B6139|push    ebp
006B613A|jz      loc_6B6233
006B6140|mov     ebp, [esp+0Ch+arg_10]
006B6144|test    ebp, ebp
006B6146|jz      loc_6B6233
006B614C|push    ebx
006B614D|mov     ebx, [esp+10h+arg_8]
006B6151|lea     eax, [ebp+ebp+0]
006B6155|sub     ebx, eax
006B6157|mov     eax, [esp+10h+arg_C]
006B615B|push    esi
006B615C|push    edi
006B615D|mov     edi, [esp+18h+arg_18]
006B6161|lea     ecx, ds:0[ebp*4]
006B6168|sub     eax, ecx
006B616A|cmp     edi, 0FFFFFFFFh
006B616D|mov     [esp+18h+var_4], ebx
006B6171|mov     [esp+18h+var_8], eax
006B6175|jnz     short loc_6B61D2
006B6177|mov     edx, [esp+18h+arg_4]
006B617B|mov     ecx, [esp+18h+arg_0]
006B617F|nop
006B6180|test    ebp, ebp
006B6182|jle     short loc_6B61B9
006B6184|mov     esi, ebp
006B6186|movzx   eax, word ptr [ecx]
006B6189|mov     edi, eax
006B618B|mov     ebp, eax
006B618D|and     edi, 7C00h
006B6193|and     ebp, 3E0h
006B6199|and     eax, 1Fh
006B619C|lea     edi, [ebp+edi*8+0]
006B61A0|lea     eax, [eax+edi*8]
006B61A3|shl     eax, 3
006B61A6|mov     [edx], eax
006B61A8|add     ecx, 2
006B61AB|add     edx, 4
006B61AE|dec     esi
006B61AF|jnz     short loc_6B6186
006B61B1|mov     ebp, [esp+18h+arg_10]
006B61B5|mov     eax, [esp+18h+var_8]
006B61B9|mov     esi, [esp+18h+arg_14]
006B61BD|add     ecx, ebx
006B61BF|add     edx, eax
006B61C1|dec     esi
006B61C2|mov     [esp+18h+arg_14], esi
006B61C6|jnz     short loc_6B6180
006B61C8|pop     edi
006B61C9|pop     esi
006B61CA|pop     ebx
006B61CB|xor     eax, eax
006B61CD|pop     ebp
006B61CE|add     esp, 8
006B61D1|retn
006B61D2|mov     ecx, [esp+18h+arg_4]
006B61D6|mov     edx, [esp+18h+arg_0]
006B61DA|lea     ebx, [ebx+0]
006B61E0|test    ebp, ebp
006B61E2|jle     short loc_6B6221
006B61E4|mov     esi, ebp
006B61E6|movzx   eax, word ptr [edx]
006B61E9|cmp     eax, edi
006B61EB|jz      short loc_6B6214
006B61ED|mov     ebx, eax
006B61EF|mov     ebp, eax
006B61F1|and     ebx, 7C00h
006B61F7|and     ebp, 3E0h
006B61FD|lea     ebx, [ebp+ebx*8+0]
006B6201|mov     ebp, [esp+18h+arg_10]
006B6205|and     eax, 1Fh
006B6208|lea     eax, [eax+ebx*8]
006B620B|mov     ebx, [esp+18h+var_4]
006B620F|shl     eax, 3
006B6212|mov     [ecx], eax
006B6214|add     edx, 2
006B6217|add     ecx, 4
006B621A|dec     esi
006B621B|jnz     short loc_6B61E6
006B621D|mov     eax, [esp+18h+var_8]
006B6221|mov     esi, [esp+18h+arg_14]
006B6225|add     edx, ebx
006B6227|add     ecx, eax
006B6229|dec     esi
006B622A|mov     [esp+18h+arg_14], esi
006B622E|jnz     short loc_6B61E0
006B6230|pop     edi
006B6231|pop     esi
006B6232|pop     ebx
006B6233|xor     eax, eax
006B6235|pop     ebp
006B6236|add     esp, 8
006B6239|retn
