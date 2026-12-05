0059FF60|push    esi
0059FF61|push    edi
0059FF62|mov     edi, eax
0059FF64|mov     eax, [esp+8+arg_4]
0059FF68|push    edi
0059FF69|mov     esi, ecx
0059FF6B|mov     ecx, [esp+0Ch+arg_0]
0059FF6F|push    eax
0059FF70|push    ecx
0059FF71|mov     eax, esi
0059FF73|call    sub_5A0340
0059FF78|mov     esi, [esi+8]
0059FF7B|add     edi, eax
0059FF7D|xor     ecx, ecx
0059FF7F|mov     ecx, edi
0059FF81|mov     edi, ecx
0059FF83|mov     edx, esi
0059FF85|shr     edi, 5
0059FF88|lea     edi, [edx+edi*4]
0059FF8B|xor     edx, edx
0059FF8D|mov     edx, eax
0059FF8F|mov     eax, edx
0059FF91|push    edi
0059FF92|and     ecx, 1Fh
0059FF95|shr     eax, 5
0059FF98|lea     eax, [esi+eax*4]
0059FF9B|push    ecx
0059FF9C|and     edx, 1Fh
0059FF9F|push    eax
0059FFA0|push    edx
0059FFA1|lea     esi, [esp+18h+arg_8]
0059FFA5|call    sub_5A0530
0059FFAA|add     esp, 10h
0059FFAD|pop     edi
0059FFAE|pop     esi
0059FFAF|retn    0Ch
