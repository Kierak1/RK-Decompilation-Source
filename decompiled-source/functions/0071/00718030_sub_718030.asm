00718030|push    esi
00718031|mov     esi, [eax]
00718033|push    edi
00718034|mov     edi, ecx
00718036|mov     ecx, [esi+440h]
0071803C|xor     edx, edx
0071803E|test    ecx, ecx
00718040|jz      short loc_718072
00718042|cmp     ecx, edi
00718044|jz      short loc_718052
00718046|mov     edx, ecx
00718048|mov     ecx, [ecx+20h]
0071804B|test    ecx, ecx
0071804D|jnz     short loc_718042
0071804F|pop     edi
00718050|pop     esi
00718051|retn
00718052|test    edx, edx
00718054|jnz     short loc_718067
00718056|mov     ecx, [ecx+20h]
00718059|mov     [esi+440h], ecx
0071805F|call    sub_717FC0
00718064|pop     edi
00718065|pop     esi
00718066|retn
00718067|mov     ecx, [edi+20h]
0071806A|mov     [edx+20h], ecx
0071806D|call    sub_717FC0
00718072|pop     edi
00718073|pop     esi
00718074|retn
