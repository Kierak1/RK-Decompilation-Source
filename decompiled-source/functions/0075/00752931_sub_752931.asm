00752931|push    ebp
00752932|mov     ebp, esp
00752934|sub     esp, 68h
00752937|mov     eax, [ebp+arg_0]
0075293A|mov     ecx, [eax+1A4h]
00752940|mov     edx, [ecx+18h]
00752943|push    esi
00752944|mov     esi, [eax+11Ch]
0075294A|mov     [ebp+var_14], esi
0075294D|mov     esi, [ecx+28h]
00752950|mov     [ebp+var_4C], edx
00752953|mov     edx, [eax+5Ch]
00752956|mov     eax, [eax+74h]
00752959|mov     [ebp+var_28], esi
0075295C|mov     esi, [eax]
0075295E|mov     [ebp+var_58], esi
00752961|mov     esi, [eax+4]
00752964|mov     eax, [eax+8]
00752967|mov     [ebp+var_60], eax
0075296A|mov     eax, [ebp+arg_C]
0075296D|test    eax, eax
0075296F|mov     [ebp+var_68], ecx
00752972|mov     [ebp+var_40], edx
00752975|mov     [ebp+var_5C], esi
00752978|jle     loc_752B9C
0075297E|mov     esi, [ebp+arg_4]
00752981|push    ebx
00752982|push    edi
00752983|mov     edi, [ebp+arg_8]
00752986|sub     esi, edi
00752988|mov     [ebp+var_24], edi
0075298B|mov     [ebp+var_48], esi
0075298E|mov     [ebp+var_44], eax
00752991|jmp     short loc_752996
00752993|mov     esi, [ebp+var_48]
00752996|cmp     byte ptr [ecx+24h], 0
0075299A|mov     edi, [ebp+var_24]
0075299D|mov     eax, [esi+edi]
007529A0|mov     esi, [edi]
007529A2|mov     [ebp+var_8], eax
007529A5|mov     [ebp+var_10], esi
007529A8|jz      short loc_7529D8
007529AA|or      [ebp+var_38], 0FFFFFFFFh
007529AE|add     eax, edx
007529B0|and     byte ptr [ecx+24h], 0
007529B4|lea     eax, [eax+edx*2-3]
007529B8|mov     [ebp+var_8], eax
007529BB|lea     eax, [esi+edx-1]
007529BF|mov     [ebp+var_10], eax
007529C2|lea     eax, [edx+edx*2+3]
007529C6|mov     edx, [ecx+20h]
007529C9|lea     esi, [edx+eax*2]
007529CC|mov     eax, [ebp+var_8]
007529CF|mov     [ebp+var_4], 0FFFFFFFDh
007529D6|jmp     short loc_7529ED
007529D8|mov     esi, [ecx+20h]
007529DB|mov     [ebp+var_38], 1
007529E2|mov     [ebp+var_4], 3
007529E9|mov     byte ptr [ecx+24h], 1
007529ED|mov     edx, [ebp+var_40]
007529F0|xor     ebx, ebx
007529F2|and     [ebp+var_20], ebx
007529F5|and     [ebp+var_1C], ebx
007529F8|and     [ebp+var_18], ebx
007529FB|xor     edi, edi
007529FD|test    edx, edx
007529FF|mov     [ebp+arg_C], edi
00752A02|mov     [ebp+var_34], edi
00752A05|mov     [ebp+var_30], edi
00752A08|mov     [ebp+var_2C], edi
00752A0B|jbe     loc_752B76
00752A11|mov     [ebp+var_3C], edx
00752A14|jmp     short loc_752A19
00752A16|mov     eax, [ebp+var_8]
00752A19|mov     ecx, [ebp+var_4]
00752A1C|lea     ecx, [esi+ecx*2]
00752A1F|mov     [ebp+var_64], ecx
00752A22|movsx   ecx, word ptr [ecx]
00752A25|lea     edx, [ecx+edi+8]
00752A29|movzx   edi, byte ptr [eax]
00752A2C|mov     ecx, [ebp+var_28]
00752A2F|sar     edx, 4
00752A32|mov     edx, [ecx+edx*4]
00752A35|add     edx, edi
00752A37|mov     edi, [ebp+var_14]
00752A3A|movzx   edi, byte ptr [edx+edi]
00752A3E|mov     edx, [ebp+var_4]
00752A41|movsx   edx, word ptr [esi+edx*2+2]
00752A46|lea     edx, [edx+ebx+8]
00752A4A|movzx   ebx, byte ptr [eax+1]
00752A4E|movzx   eax, byte ptr [eax+2]
00752A52|sar     edx, 4
00752A55|mov     ecx, [ecx+edx*4]
00752A58|mov     edx, [ebp+var_14]
00752A5B|add     ecx, ebx
00752A5D|movzx   ebx, byte ptr [ecx+edx]
00752A61|mov     ecx, [ebp+var_4]
00752A64|movsx   ecx, word ptr [esi+ecx*2+4]
00752A69|mov     edx, [ebp+arg_C]
00752A6C|lea     ecx, [ecx+edx+8]
00752A70|mov     edx, [ebp+var_28]
00752A73|sar     ecx, 4
00752A76|mov     ecx, [edx+ecx*4]
00752A79|add     ecx, eax
00752A7B|mov     eax, [ebp+var_14]
00752A7E|movzx   eax, byte ptr [ecx+eax]
00752A82|mov     [ebp+var_C], ebx
00752A85|sar     [ebp+var_C], 2
00752A89|mov     edx, [ebp+var_C]
00752A8C|mov     [ebp+arg_C], eax
00752A8F|sar     eax, 3
00752A92|shl     edx, 5
00752A95|add     edx, eax
00752A97|mov     [ebp+var_50], eax
00752A9A|mov     eax, [ebp+var_4C]
00752A9D|mov     ecx, edi
00752A9F|sar     ecx, 3
00752AA2|mov     eax, [eax+ecx*4]
00752AA5|lea     eax, [eax+edx*2]
00752AA8|cmp     word ptr [eax], 0
00752AAC|mov     [ebp+var_54], eax
00752AAF|jnz     short loc_752AC6
00752AB1|push    [ebp+var_50]
00752AB4|mov     eax, [ebp+var_C]
00752AB7|push    ecx
00752AB8|push    [ebp+arg_0]
00752ABB|call    sub_7527B8
00752AC0|mov     eax, [ebp+var_54]
00752AC3|add     esp, 0Ch
00752AC6|movzx   eax, word ptr [eax]
00752AC9|mov     ecx, [ebp+var_10]
00752ACC|dec     eax
00752ACD|mov     [ecx], al
00752ACF|mov     ecx, [ebp+var_58]
00752AD2|movzx   ecx, byte ptr [eax+ecx]
00752AD6|mov     edx, [ebp+var_18]
00752AD9|sub     edi, ecx
00752ADB|mov     ecx, [ebp+var_5C]
00752ADE|movzx   ecx, byte ptr [eax+ecx]
00752AE2|sub     ebx, ecx
00752AE4|mov     ecx, [ebp+var_60]
00752AE7|movzx   ecx, byte ptr [eax+ecx]
00752AEB|mov     eax, [ebp+arg_C]
00752AEE|sub     eax, ecx
00752AF0|mov     [ebp+arg_C], edi
00752AF3|lea     ecx, [edi+edi]
00752AF6|add     edi, ecx
00752AF8|add     edx, edi
00752AFA|mov     [esi], dx
00752AFD|mov     edx, [ebp+var_2C]
00752B00|add     edi, ecx
00752B02|add     edx, edi
00752B04|mov     [ebp+var_18], edx
00752B07|mov     edx, [ebp+arg_C]
00752B0A|mov     [ebp+var_2C], edx
00752B0D|mov     edx, [ebp+var_1C]
00752B10|add     edi, ecx
00752B12|mov     [ebp+arg_C], ebx
00752B15|lea     ecx, [ebx+ebx]
00752B18|add     ebx, ecx
00752B1A|add     edx, ebx
00752B1C|mov     [esi+2], dx
00752B20|mov     edx, [ebp+var_30]
00752B23|add     ebx, ecx
00752B25|add     edx, ebx
00752B27|mov     [ebp+var_1C], edx
00752B2A|mov     edx, [ebp+arg_C]
00752B2D|mov     [ebp+arg_C], eax
00752B30|mov     [ebp+var_30], edx
00752B33|mov     edx, [ebp+var_20]
00752B36|add     ebx, ecx
00752B38|lea     ecx, [eax+eax]
00752B3B|add     eax, ecx
00752B3D|add     edx, eax
00752B3F|mov     [esi+4], dx
00752B43|mov     edx, [ebp+var_34]
00752B46|mov     esi, [ebp+var_64]
00752B49|add     eax, ecx
00752B4B|add     edx, eax
00752B4D|add     eax, ecx
00752B4F|mov     [ebp+var_20], edx
00752B52|mov     edx, [ebp+arg_C]
00752B55|mov     [ebp+arg_C], eax
00752B58|mov     eax, [ebp+var_4]
00752B5B|add     [ebp+var_8], eax
00752B5E|mov     eax, [ebp+var_38]
00752B61|add     [ebp+var_10], eax
00752B64|dec     [ebp+var_3C]
00752B67|mov     [ebp+var_34], edx
00752B6A|jnz     loc_752A16
00752B70|mov     ecx, [ebp+var_68]
00752B73|mov     edx, [ebp+var_40]
00752B76|mov     ax, word ptr [ebp+var_18]
00752B7A|add     [ebp+var_24], 4
00752B7E|dec     [ebp+var_44]
00752B81|mov     [esi], ax
00752B84|mov     ax, word ptr [ebp+var_1C]
00752B88|mov     [esi+2], ax
00752B8C|mov     ax, word ptr [ebp+var_20]
00752B90|mov     [esi+4], ax
00752B94|jnz     loc_752993
00752B9A|pop     edi
00752B9B|pop     ebx
00752B9C|pop     esi
00752B9D|leave
00752B9E|retn
