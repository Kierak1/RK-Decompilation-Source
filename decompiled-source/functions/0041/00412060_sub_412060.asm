00412060|mov     ecx, [edx+4]
00412063|push    esi
00412064|mov     esi, [edx]
00412066|push    edi
00412067|mov     edi, 1
0041206C|shl     edi, cl
0041206E|mov     ecx, [esi]
00412070|not     edi
00412072|and     ecx, edi
00412074|mov     [esi], ecx
00412076|mov     ecx, [edx+4]
00412079|mov     esi, [edx]
0041207B|mov     edi, eax
0041207D|shl     edi, cl
0041207F|mov     ecx, [esi]
00412081|or      ecx, edi
00412083|pop     edi
00412084|mov     [esi], ecx
00412086|pop     esi
00412087|retn
