00751AB1|push    ebp
00751AB2|mov     ebp, esp
00751AB4|sub     esp, 18h
00751AB7|push    ebx
00751AB8|mov     ebx, [ebp+arg_0]
00751ABB|mov     eax, [ebx+19Ch]
00751AC1|mov     edx, [eax+10h]
00751AC4|mov     ecx, [ebx+11Ch]
00751ACA|mov     ebx, [ebx+5Ch]
00751ACD|mov     [ebp+var_18], edx
00751AD0|mov     edx, [eax+14h]
00751AD3|mov     [ebp+var_14], edx
00751AD6|mov     edx, [eax+18h]
00751AD9|mov     eax, [eax+1Ch]
00751ADC|push    esi
00751ADD|mov     esi, [ebp+arg_4]
00751AE0|mov     [ebp+var_C], eax
00751AE3|mov     eax, [ebp+arg_8]
00751AE6|shl     eax, 2
00751AE9|shr     ebx, 1
00751AEB|mov     [ebp+var_10], edx
00751AEE|mov     edx, [esi]
00751AF0|push    edi
00751AF1|mov     edi, [eax+edx]
00751AF4|mov     edx, [esi+4]
00751AF7|mov     esi, [esi+8]
00751AFA|mov     edx, [eax+edx]
00751AFD|mov     esi, [eax+esi]
00751B00|mov     eax, [ebp+arg_C]
00751B03|mov     eax, [eax]
00751B05|jz      loc_751BA3
00751B0B|mov     [ebp+arg_C], ebx
00751B0E|movzx   ebx, byte ptr [edx]
00751B11|inc     edx
00751B12|mov     [ebp+var_4], edx
00751B15|movzx   edx, byte ptr [esi]
00751B18|inc     esi
00751B19|shl     edx, 2
00751B1C|mov     [ebp+var_8], esi
00751B1F|mov     esi, [ebp+var_18]
00751B22|mov     esi, [edx+esi]
00751B25|mov     [ebp+arg_4], esi
00751B28|mov     esi, ebx
00751B2A|mov     ebx, [ebp+var_C]
00751B2D|shl     esi, 2
00751B30|mov     [ebp+arg_8], esi
00751B33|mov     esi, [esi+ebx]
00751B36|mov     ebx, [ebp+var_10]
00751B39|add     esi, [edx+ebx]
00751B3C|mov     edx, [ebp+arg_8]
00751B3F|mov     ebx, [ebp+var_14]
00751B42|mov     edx, [edx+ebx]
00751B45|mov     ebx, [ebp+arg_4]
00751B48|mov     [ebp+arg_8], edx
00751B4B|movzx   edx, byte ptr [edi]
00751B4E|add     ebx, edx
00751B50|mov     bl, [ebx+ecx]
00751B53|mov     [eax], bl
00751B55|sar     esi, 10h
00751B58|lea     ebx, [edx+esi]
00751B5B|mov     bl, [ebx+ecx]
00751B5E|mov     [eax+1], bl
00751B61|mov     ebx, [ebp+arg_8]
00751B64|add     edx, ebx
00751B66|mov     dl, [edx+ecx]
00751B69|mov     ebx, [ebp+arg_4]
00751B6C|mov     [eax+2], dl
00751B6F|inc     edi
00751B70|movzx   edx, byte ptr [edi]
00751B73|add     ebx, edx
00751B75|mov     bl, [ebx+ecx]
00751B78|add     eax, 3
00751B7B|add     esi, edx
00751B7D|mov     [eax], bl
00751B7F|mov     bl, [esi+ecx]
00751B82|mov     esi, [ebp+arg_8]
00751B85|add     edx, esi
00751B87|mov     esi, [ebp+var_8]
00751B8A|mov     [eax+1], bl
00751B8D|mov     dl, [edx+ecx]
00751B90|mov     [eax+2], dl
00751B93|mov     edx, [ebp+var_4]
00751B96|inc     edi
00751B97|add     eax, 3
00751B9A|dec     [ebp+arg_C]
00751B9D|jnz     loc_751B0E
00751BA3|mov     ebx, [ebp+arg_0]
00751BA6|test    byte ptr [ebx+5Ch], 1
00751BAA|jz      short loc_751C02
00751BAC|movzx   edx, byte ptr [edx]
00751BAF|movzx   esi, byte ptr [esi]
00751BB2|movzx   edi, byte ptr [edi]
00751BB5|shl     edx, 2
00751BB8|mov     [ebp+arg_8], edx
00751BBB|mov     ebx, esi
00751BBD|mov     esi, [ebp+var_C]
00751BC0|mov     esi, [edx+esi]
00751BC3|mov     edx, [ebp+var_10]
00751BC6|shl     ebx, 2
00751BC9|add     esi, [ebx+edx]
00751BCC|mov     edx, [ebp+arg_8]
00751BCF|mov     [ebp+arg_0], ebx
00751BD2|mov     ebx, [ebp+var_14]
00751BD5|mov     edx, [edx+ebx]
00751BD8|mov     ebx, [ebp+var_18]
00751BDB|mov     [ebp+arg_8], edx
00751BDE|mov     edx, [ebp+arg_0]
00751BE1|mov     edx, [edx+ebx]
00751BE4|add     edx, edi
00751BE6|mov     dl, [edx+ecx]
00751BE9|mov     [eax], dl
00751BEB|sar     esi, 10h
00751BEE|lea     edx, [edi+esi]
00751BF1|mov     dl, [edx+ecx]
00751BF4|mov     [eax+1], dl
00751BF7|mov     edx, [ebp+arg_8]
00751BFA|add     edi, edx
00751BFC|mov     cl, [edi+ecx]
00751BFF|mov     [eax+2], cl
00751C02|pop     edi
00751C03|pop     esi
00751C04|pop     ebx
00751C05|leave
00751C06|retn
