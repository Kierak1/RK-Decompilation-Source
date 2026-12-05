0068CAA0|mov     eax, large fs:0
0068CAA6|push    0FFFFFFFFh
0068CAA8|push    offset SEH_68CAA0
0068CAAD|push    eax
0068CAAE|mov     large fs:0, esp
0068CAB5|push    ebx
0068CAB6|push    ebp
0068CAB7|push    esi
0068CAB8|push    edi
0068CAB9|mov     esi, ecx
0068CABB|lea     eax, [esi-1]
0068CABE|cdq
0068CABF|sub     eax, edx
0068CAC1|mov     ebx, eax
0068CAC3|mov     eax, [esp+1Ch+arg_4]
0068CAC7|sar     ebx, 1
0068CAC9|cmp     eax, esi
0068CACB|mov     [esp+1Ch+var_4], 0
0068CAD3|mov     ebp, [esp+1Ch+arg_0]
0068CAD7|jge     short loc_68CB4B
0068CAD9|lea     esp, [esp+0]
0068CAE0|mov     eax, ebx
0068CAE2|imul    eax, 38h ; '8'
0068CAE5|lea     edi, [eax+ebp]
0068CAE8|lea     eax, [esp+1Ch+arg_8]
0068CAEC|mov     ecx, edi
0068CAEE|call    sub_68A570
0068CAF3|test    al, al
0068CAF5|jz      short loc_68CB4B
0068CAF7|mov     ecx, [edi]
0068CAF9|imul    esi, 38h ; '8'
0068CAFC|mov     [esi+ebp], ecx
0068CAFF|mov     edx, [edi+4]
0068CB02|add     esi, ebp
0068CB04|mov     [esi+4], edx
0068CB07|lea     eax, [edi+8]
0068CB0A|mov     edx, [eax]
0068CB0C|lea     ecx, [esi+8]
0068CB0F|mov     [ecx], edx
0068CB11|mov     edx, [eax+4]
0068CB14|mov     [ecx+4], edx
0068CB17|mov     edx, [eax+8]
0068CB1A|mov     [ecx+8], edx
0068CB1D|mov     eax, [eax+0Ch]
0068CB20|push    0FFFFFFFFh
0068CB22|mov     [ecx+0Ch], eax
0068CB25|push    0
0068CB27|lea     ecx, [edi+18h]
0068CB2A|push    ecx
0068CB2B|lea     ecx, [esi+18h]
0068CB2E|call    sub_4019A0
0068CB33|mov     dl, [edi+34h]
0068CB36|lea     eax, [ebx-1]
0068CB39|mov     [esi+34h], dl
0068CB3C|cdq
0068CB3D|sub     eax, edx
0068CB3F|sar     eax, 1
0068CB41|mov     esi, ebx
0068CB43|mov     ebx, eax
0068CB45|cmp     [esp+1Ch+arg_4], esi
0068CB49|jl      short loc_68CAE0
0068CB4B|mov     eax, [esp+1Ch+arg_8]
0068CB4F|imul    esi, 38h ; '8'
0068CB52|mov     ecx, [esp+1Ch+arg_C]
0068CB56|add     esi, ebp
0068CB58|mov     [esi], eax
0068CB5A|mov     eax, [esp+1Ch+arg_10]
0068CB5E|mov     [esi+4], ecx
0068CB61|mov     ecx, [esp+1Ch+arg_14]
0068CB65|lea     edx, [esi+8]
0068CB68|mov     [edx], eax
0068CB6A|mov     eax, [esp+1Ch+arg_18]
0068CB6E|mov     [edx+4], ecx
0068CB71|mov     ecx, [esp+1Ch+arg_1C]
0068CB75|mov     [edx+8], eax
0068CB78|push    0FFFFFFFFh
0068CB7A|mov     [edx+0Ch], ecx
0068CB7D|push    0
0068CB7F|lea     edx, [esp+24h+arg_20]
0068CB83|push    edx
0068CB84|lea     ecx, [esi+18h]
0068CB87|call    sub_4019A0
0068CB8C|mov     al, [esp+1Ch+arg_3C]
0068CB90|mov     [esi+34h], al
0068CB93|cmp     [esp+1Ch+arg_38], 10h
0068CB98|jb      short loc_68CBA7
0068CB9A|mov     ecx, [esp+1Ch+Block]
0068CB9E|push    ecx; Block
0068CB9F|call    j__free
0068CBA4|add     esp, 4
0068CBA7|mov     ecx, [esp+1Ch+var_C]
0068CBAB|pop     edi
0068CBAC|pop     esi
0068CBAD|pop     ebp
0068CBAE|mov     large fs:0, ecx
0068CBB5|pop     ebx
0068CBB6|add     esp, 0Ch
0068CBB9|retn
