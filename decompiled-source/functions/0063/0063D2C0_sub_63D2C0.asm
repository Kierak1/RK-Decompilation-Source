0063D2C0|sub     esp, 34h
0063D2C3|push    ebx
0063D2C4|push    ebp
0063D2C5|push    esi
0063D2C6|mov     esi, [esp+40h+arg_0]
0063D2CA|mov     edx, [esi]
0063D2CC|dec     edx
0063D2CD|mov     [esi], edx
0063D2CF|mov     eax, edx
0063D2D1|mov     cl, [eax]
0063D2D3|add     eax, 0FFFFFFFCh
0063D2D6|mov     [esi], eax
0063D2D8|mov     ax, [eax]
0063D2DB|xor     edx, edx
0063D2DD|cmp     ax, dx
0063D2E0|mov     [esp+40h+var_31], cl
0063D2E4|mov     ecx, dword_903AC8
0063D2EA|push    edi
0063D2EB|jz      short loc_63D2FA
0063D2ED|mov     edi, [ecx+1Ch]
0063D2F0|movzx   eax, ax
0063D2F3|sub     edi, eax
0063D2F5|mov     [ecx+1Ch], edi
0063D2F8|jmp     short loc_63D2FD
0063D2FA|mov     [ecx+1Ch], edx
0063D2FD|mov     ebx, [esi]
0063D2FF|add     ebx, 0FFFFFFF8h
0063D302|mov     [esi], ebx
0063D304|mov     eax, ebx
0063D306|mov     ecx, [eax]
0063D308|mov     ebp, [eax+4]
0063D30B|movzx   ecx, cx
0063D30E|mov     ecx, dword_895128[ecx*4]
0063D315|cmp     ecx, edx
0063D317|jz      short loc_63D321
0063D319|add     ebp, ecx
0063D31B|mov     [esp+44h+var_30], ebp
0063D31F|jmp     short loc_63D327
0063D321|mov     [esp+44h+var_30], edx
0063D325|mov     ebp, edx
0063D327|add     eax, 0FFFFFFFCh
0063D32A|mov     [esi], eax
0063D32C|mov     ecx, [eax]
0063D32E|add     eax, 0FFFFFFFCh
0063D331|mov     [esi], eax
0063D333|add     eax, 0FFFFFFF8h
0063D336|cmp     ebp, edx
0063D338|mov     [esp+44h+var_2C], ecx
0063D33C|mov     ecx, [eax+8]
0063D33F|mov     [esi], eax
0063D341|mov     edi, [eax]
0063D343|mov     ebx, [eax+4]
0063D346|mov     [esp+44h+var_24], ecx
0063D34A|jnz     short loc_63D364
0063D34C|xor     ecx, ecx
0063D34E|mov     [eax], ecx
0063D350|mov     [eax+4], edx
0063D353|mov     eax, [esi]
0063D355|add     eax, 8
0063D358|pop     edi
0063D359|mov     [esi], eax
0063D35B|pop     esi
0063D35C|pop     ebp
0063D35D|xor     eax, eax
0063D35F|pop     ebx
0063D360|add     esp, 34h
0063D363|retn
0063D364|mov     edx, [ebp+0]
0063D367|mov     ecx, ebp
0063D369|call    dword ptr [edx+24h]
0063D36C|mov     edx, [eax+18h]
0063D36F|xor     ecx, ecx
0063D371|cmp     edx, ecx
0063D373|mov     [esp+44h+var_28], eax
0063D377|jnz     short loc_63D3A1
0063D379|mov     edx, [esi]
0063D37B|xor     eax, eax
0063D37D|mov     [edx], eax
0063D37F|mov     [edx+4], ecx
0063D382|add     dword ptr [esi], 8
0063D385|dec     dword ptr [ebp+48h]
0063D388|jnz     loc_63D65D
0063D38E|mov     eax, [ebp+0]
0063D391|push    1
0063D393|mov     ecx, ebp
0063D395|call    dword ptr [eax]
0063D397|pop     edi
0063D398|pop     esi
0063D399|pop     ebp
0063D39A|xor     eax, eax
0063D39C|pop     ebx
0063D39D|add     esp, 34h
0063D3A0|retn
0063D3A1|mov     edx, [eax+14h]
0063D3A4|mov     [esp+44h+var_20], ecx
0063D3A8|mov     [esp+44h+var_1C], ecx
0063D3AC|mov     [esp+44h+var_14], edx
0063D3B0|mov     esi, [eax+18h]
0063D3B3|mov     ebp, [eax+14h]
0063D3B6|lea     ecx, [eax+8]
0063D3B9|add     esi, ebp
0063D3BB|cmp     ecx, ecx
0063D3BD|jnz     short loc_63D3C7
0063D3BF|cmp     edx, esi
0063D3C1|jz      loc_63D471
0063D3C7|mov     eax, edx
0063D3C9|shr     eax, 3
0063D3CC|lea     esi, ds:0[eax*8]
0063D3D3|sub     edx, esi
0063D3D5|mov     esi, [ecx+8]
0063D3D8|cmp     esi, eax
0063D3DA|ja      short loc_63D3DE
0063D3DC|sub     eax, esi
0063D3DE|mov     ecx, [ecx+4]
0063D3E1|mov     eax, [ecx+eax*4]
0063D3E4|movzx   ecx, word ptr [eax+edx*2]
0063D3E8|mov     ebp, dword_895128[ecx*4]
0063D3EF|mov     edx, [ebp+0]
0063D3F2|lea     eax, [esp+44h+var_10]
0063D3F6|push    eax
0063D3F7|mov     ecx, ebp
0063D3F9|call    dword ptr [edx+40h]
0063D3FC|mov     esi, [eax+4]
0063D3FF|mov     edx, [eax]
0063D401|mov     ecx, ebx
0063D403|sub     ecx, esi
0063D405|mov     esi, edi
0063D407|sub     esi, edx
0063D409|mov     edx, ecx
0063D40B|imul    esi, esi
0063D40E|imul    edx, ecx
0063D411|add     esi, edx
0063D413|jz      short loc_63D45D
0063D415|mov     eax, [ebp+0]
0063D418|lea     ecx, [esp+44h+var_8]
0063D41C|push    ecx
0063D41D|mov     ecx, ebp
0063D41F|call    dword ptr [eax+40h]
0063D422|mov     edx, [eax]
0063D424|mov     ebp, [eax+4]
0063D427|mov     ecx, edi
0063D429|sub     ecx, edx
0063D42B|mov     edx, ebx
0063D42D|imul    ecx, 2710h
0063D433|sub     edx, ebp
0063D435|imul    edx, 2710h
0063D43B|mov     ebp, edx
0063D43D|mov     eax, ecx
0063D43F|cdq
0063D440|idiv    esi
0063D442|mov     ecx, eax
0063D444|mov     eax, ebp
0063D446|cdq
0063D447|idiv    esi
0063D449|mov     edx, [esp+44h+var_20]
0063D44D|add     edx, ecx
0063D44F|mov     ecx, [esp+44h+var_1C]
0063D453|mov     [esp+44h+var_20], edx
0063D457|add     ecx, eax
0063D459|mov     [esp+44h+var_1C], ecx
0063D45D|mov     eax, [esp+44h+var_14]
0063D461|inc     eax
0063D462|mov     [esp+44h+var_14], eax
0063D466|mov     edx, eax
0063D468|mov     eax, [esp+44h+var_28]
0063D46C|jmp     loc_63D3B0
0063D471|mov     ecx, [eax+18h]
0063D474|mov     eax, [esp+44h+var_20]
0063D478|cdq
0063D479|idiv    ecx
0063D47B|mov     esi, eax
0063D47D|mov     eax, [esp+44h+var_1C]
0063D481|cdq
0063D482|idiv    ecx
0063D484|mov     ebp, eax
0063D486|mov     eax, [esp+44h+var_24]
0063D48A|cmp     eax, 0FFFFFFFFh
0063D48D|jz      short loc_63D4C6
0063D48F|mov     ecx, esi
0063D491|imul    ecx, eax
0063D494|mov     [esp+44h+var_18], ecx
0063D498|mov     ecx, ebp
0063D49A|imul    ecx, eax
0063D49D|mov     [esp+44h+var_14], ecx
0063D4A1|mov     ecx, ebp
0063D4A3|mov     edx, esi
0063D4A5|imul    ecx, ebp
0063D4A8|imul    edx, esi
0063D4AB|add     ecx, edx
0063D4AD|call    sub_6019C0
0063D4B2|mov     ecx, eax
0063D4B4|mov     eax, [esp+44h+var_18]
0063D4B8|cdq
0063D4B9|idiv    ecx
0063D4BB|mov     esi, eax
0063D4BD|mov     eax, [esp+44h+var_14]
0063D4C1|cdq
0063D4C2|idiv    ecx
0063D4C4|mov     ebp, eax
0063D4C6|mov     al, [esp+44h+var_31]
0063D4CA|test    al, al
0063D4CC|jz      short loc_63D4D2
0063D4CE|neg     esi
0063D4D0|neg     ebp
0063D4D2|mov     ecx, ebp
0063D4D4|mov     eax, esi
0063D4D6|imul    ecx, ebp
0063D4D9|imul    eax, esi
0063D4DC|add     ecx, eax
0063D4DE|call    sub_6019C0
0063D4E3|mov     ecx, eax
0063D4E5|mov     eax, [esp+44h+var_2C]
0063D4E9|cmp     eax, 0FFFFFFFFh
0063D4EC|jz      short loc_63D50A
0063D4EE|cmp     ecx, eax
0063D4F0|jbe     short loc_63D50A
0063D4F2|imul    esi, eax
0063D4F5|imul    ebp, eax
0063D4F8|mov     eax, esi
0063D4FA|cdq
0063D4FB|idiv    ecx
0063D4FD|mov     esi, eax
0063D4FF|mov     eax, ebp
0063D501|cdq
0063D502|idiv    ecx
0063D504|mov     ecx, [esp+44h+var_2C]
0063D508|mov     ebp, eax
0063D50A|mov     eax, 0CCCCCCCDh
0063D50F|mul     ecx
0063D511|mov     ecx, edx
0063D513|shr     ecx, 3
0063D516|test    ecx, ecx
0063D518|mov     [esp+44h+var_24], ecx
0063D51C|jz      loc_63D63C
0063D522|mov     eax, esi
0063D524|cdq
0063D525|idiv    ecx
0063D527|mov     esi, eax
0063D529|mov     eax, ebp
0063D52B|cdq
0063D52C|idiv    ecx
0063D52E|mov     ebp, dword_8F3768
0063D534|xor     edx, edx
0063D536|test    ecx, ecx
0063D538|mov     [esp+44h+var_20], esi
0063D53C|mov     [esp+44h+var_1C], eax
0063D540|jbe     short loc_63D5AD
0063D542|mov     ecx, ebx
0063D544|shr     ecx, 4
0063D547|imul    ecx, [ebp+54h]
0063D54B|mov     eax, edi
0063D54D|shr     eax, 9
0063D550|add     ecx, eax
0063D552|mov     eax, [ebp+44h]
0063D555|mov     esi, edi
0063D557|shr     esi, 4
0063D55A|lea     eax, [eax+ecx*4]
0063D55D|mov     eax, [eax]
0063D55F|and     esi, 1Fh
0063D562|mov     ecx, esi
0063D564|shr     eax, cl
0063D566|test    al, 1
0063D568|jnz     short loc_63D5AD
0063D56A|mov     ecx, ebx
0063D56C|shr     ecx, 5
0063D56F|imul    ecx, [ebp+0ACh]
0063D576|mov     eax, edi
0063D578|shr     eax, 0Ah
0063D57B|add     ecx, eax
0063D57D|mov     eax, [ebp+9Ch]
0063D583|mov     esi, edi
0063D585|shr     esi, 5
0063D588|lea     eax, [eax+ecx*4]
0063D58B|mov     eax, [eax]
0063D58D|and     esi, 1Fh
0063D590|mov     ecx, esi
0063D592|shr     eax, cl
0063D594|test    al, 1
0063D596|jnz     short loc_63D5AD
0063D598|mov     eax, [esp+44h+var_20]
0063D59C|mov     esi, [esp+44h+var_1C]
0063D5A0|add     edi, eax
0063D5A2|mov     eax, [esp+44h+var_24]
0063D5A6|add     ebx, esi
0063D5A8|inc     edx
0063D5A9|cmp     edx, eax
0063D5AB|jb      short loc_63D542
0063D5AD|mov     ecx, ebx
0063D5AF|shr     ecx, 4
0063D5B2|imul    ecx, [ebp+54h]
0063D5B6|mov     eax, edi
0063D5B8|shr     eax, 9
0063D5BB|add     ecx, eax
0063D5BD|mov     eax, [ebp+44h]
0063D5C0|mov     esi, edi
0063D5C2|shr     esi, 4
0063D5C5|lea     eax, [eax+ecx*4]
0063D5C8|mov     eax, [eax]
0063D5CA|and     esi, 1Fh
0063D5CD|mov     ecx, esi
0063D5CF|shr     eax, cl
0063D5D1|test    al, 1
0063D5D3|jnz     short loc_63D603
0063D5D5|mov     ecx, ebx
0063D5D7|shr     ecx, 5
0063D5DA|imul    ecx, [ebp+0ACh]
0063D5E1|mov     eax, edi
0063D5E3|shr     eax, 0Ah
0063D5E6|add     ecx, eax
0063D5E8|mov     eax, [ebp+9Ch]
0063D5EE|mov     esi, edi
0063D5F0|shr     esi, 5
0063D5F3|lea     eax, [eax+ecx*4]
0063D5F6|mov     eax, [eax]
0063D5F8|and     esi, 1Fh
0063D5FB|mov     ecx, esi
0063D5FD|shr     eax, cl
0063D5FF|test    al, 1
0063D601|jz      short loc_63D640
0063D603|cmp     edx, 1
0063D606|jnz     short loc_63D61D
0063D608|xor     eax, eax
0063D60A|mov     [esp+44h+var_18], eax
0063D60E|mov     [esp+44h+var_14], eax
0063D612|lea     eax, [esp+44h+var_18]
0063D616|mov     edi, [eax]
0063D618|mov     ebx, [eax+4]
0063D61B|jmp     short loc_63D640
0063D61D|mov     ecx, [esp+44h+var_20]
0063D621|mov     eax, [esp+44h+var_1C]
0063D625|sub     edi, ecx
0063D627|sub     ebx, eax
0063D629|lea     eax, [esp+44h+var_18]
0063D62D|mov     [esp+44h+var_18], edi
0063D631|mov     [esp+44h+var_14], ebx
0063D635|mov     edi, [eax]
0063D637|mov     ebx, [eax+4]
0063D63A|jmp     short loc_63D640
0063D63C|xor     edi, edi
0063D63E|xor     ebx, ebx
0063D640|mov     eax, [esp+44h+arg_0]
0063D644|mov     ecx, [eax]
0063D646|mov     [ecx], edi
0063D648|mov     [ecx+4], ebx
0063D64B|add     dword ptr [eax], 8
0063D64E|mov     ecx, [esp+44h+var_30]
0063D652|dec     dword ptr [ecx+48h]
0063D655|jnz     short loc_63D65D
0063D657|mov     edx, [ecx]
0063D659|push    1
0063D65B|call    dword ptr [edx]
0063D65D|pop     edi
0063D65E|pop     esi
0063D65F|pop     ebp
0063D660|xor     eax, eax
0063D662|pop     ebx
0063D663|add     esp, 34h
0063D666|retn
