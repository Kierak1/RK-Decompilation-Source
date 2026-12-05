00752359|push    ebp
0075235A|mov     ebp, esp
0075235C|sub     esp, 40h
0075235F|mov     ecx, [esi+1A4h]
00752365|mov     ecx, [ecx+18h]
00752368|mov     edx, [eax+0Ch]
0075236B|mov     [ebp+var_40], ecx
0075236E|xor     ecx, ecx
00752370|mov     [ebp+var_18], ecx
00752373|mov     [ebp+var_1C], ecx
00752376|mov     [ebp+var_20], ecx
00752379|mov     [ebp+var_24], ecx
0075237C|mov     ecx, [eax+4]
0075237F|push    ebx
00752380|mov     ebx, [eax+14h]
00752383|mov     [ebp+var_3C], ecx
00752386|mov     ecx, [eax+8]
00752389|mov     [ebp+var_28], edx
0075238C|mov     edx, [eax+10h]
0075238F|mov     eax, [eax]
00752391|cmp     eax, [ebp+var_3C]
00752394|push    edi
00752395|mov     edi, [ebp+arg_0]
00752398|mov     [ebp+var_2C], ebx
0075239B|jg      loc_752454
007523A1|lea     ebx, ds:4[eax*8]
007523A8|mov     [ebp+var_14], ebx
007523AB|cmp     ecx, [ebp+var_28]
007523AE|jg      loc_752446
007523B4|mov     ebx, [ebp+var_40]
007523B7|mov     ebx, [ebx+eax*4]
007523BA|lea     edi, ds:2[ecx*4]
007523C1|mov     [ebp+var_10], edi
007523C4|mov     edi, ecx
007523C6|shl     edi, 5
007523C9|add     edi, edx
007523CB|lea     edi, [ebx+edi*2]
007523CE|mov     [ebp+var_C], edi
007523D1|mov     edi, [ebp+var_28]
007523D4|sub     edi, ecx
007523D6|inc     edi
007523D7|mov     [ebp+var_38], edi
007523DA|cmp     edx, [ebp+var_2C]
007523DD|mov     ebx, [ebp+var_C]
007523E0|mov     [ebp+var_4], ebx
007523E3|jg      short loc_752435
007523E5|lea     edi, ds:4[edx*8]
007523EC|mov     [ebp+var_8], edi
007523EF|mov     edi, [ebp+var_2C]
007523F2|sub     edi, edx
007523F4|inc     edi
007523F5|mov     [ebp+var_34], edi
007523F8|mov     edi, [ebp+var_4]
007523FB|movzx   edi, word ptr [edi]
007523FE|add     [ebp+var_4], 2
00752402|test    edi, edi
00752404|mov     [ebp+var_30], edi
00752407|jz      short loc_752429
00752409|add     [ebp+var_18], edi
0075240C|mov     ebx, [ebp+var_14]
0075240F|imul    ebx, edi
00752412|mov     edi, [ebp+var_10]
00752415|imul    edi, [ebp+var_30]
00752419|add     [ebp+var_20], edi
0075241C|mov     edi, [ebp+var_8]
0075241F|imul    edi, [ebp+var_30]
00752423|add     [ebp+var_1C], ebx
00752426|add     [ebp+var_24], edi
00752429|add     [ebp+var_8], 8
0075242D|dec     [ebp+var_34]
00752430|jnz     short loc_7523F8
00752432|mov     edi, [ebp+var_38]
00752435|add     [ebp+var_C], 40h ; '@'
00752439|add     [ebp+var_10], 4
0075243D|dec     edi
0075243E|mov     [ebp+var_38], edi
00752441|jnz     short loc_7523DA
00752443|mov     edi, [ebp+arg_0]
00752446|add     [ebp+var_14], 8
0075244A|inc     eax
0075244B|cmp     eax, [ebp+var_3C]
0075244E|jle     loc_7523AB
00752454|mov     ebx, [ebp+var_18]
00752457|mov     eax, [ebp+var_1C]
0075245A|mov     ecx, ebx
0075245C|sar     ecx, 1
0075245E|add     eax, ecx
00752460|cdq
00752461|idiv    ebx
00752463|mov     edx, [esi+74h]
00752466|mov     edx, [edx]
00752468|mov     [edi+edx], al
0075246B|mov     eax, [ebp+var_20]
0075246E|add     eax, ecx
00752470|cdq
00752471|idiv    ebx
00752473|mov     edx, [esi+74h]
00752476|mov     edx, [edx+4]
00752479|mov     [edi+edx], al
0075247C|mov     eax, [ebp+var_24]
0075247F|add     eax, ecx
00752481|cdq
00752482|idiv    ebx
00752484|mov     ecx, [esi+74h]
00752487|mov     ecx, [ecx+8]
0075248A|mov     [edi+ecx], al
0075248D|pop     edi
0075248E|pop     ebx
0075248F|leave
00752490|retn
