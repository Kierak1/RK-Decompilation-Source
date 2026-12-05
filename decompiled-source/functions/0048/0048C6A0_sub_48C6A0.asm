0048C6A0|sub     esp, 20h
0048C6A3|push    ebx
0048C6A4|push    esi
0048C6A5|mov     ebx, ecx
0048C6A7|mov     ecx, dword_8F36D8
0048C6AD|mov     eax, [ebx]
0048C6AF|push    edi
0048C6B0|push    ecx
0048C6B1|mov     ecx, ebx
0048C6B3|call    dword ptr [eax+70h]
0048C6B6|lea     edx, [esp+2Ch+var_18]
0048C6BA|push    edx
0048C6BB|lea     eax, [esp+30h+arg_0]
0048C6BF|call    sub_5E9B60
0048C6C4|mov     ecx, [eax]
0048C6C6|mov     [esp+2Ch+var_20], ecx
0048C6CA|mov     esi, [eax+4]
0048C6CD|mov     eax, ecx
0048C6CF|cdq
0048C6D0|mov     edi, [ebx+60h]
0048C6D3|and     edx, 1Fh
0048C6D6|add     eax, edx
0048C6D8|mov     ecx, eax
0048C6DA|sar     ecx, 5
0048C6DD|mov     eax, esi
0048C6DF|cdq
0048C6E0|and     edx, 1Fh
0048C6E3|add     eax, edx
0048C6E5|mov     [esp+2Ch+var_20], ecx
0048C6E9|shl     ecx, 5
0048C6EC|sar     eax, 5
0048C6EF|mov     dword ptr [esp+2Ch+var_1C], eax
0048C6F3|mov     [esp+2Ch+var_10], ecx
0048C6F7|shl     eax, 5
0048C6FA|dec     ecx
0048C6FB|mov     [esp+2Ch+var_C], eax
0048C6FF|mov     [esp+2Ch+var_8], ecx
0048C703|dec     eax
0048C704|mov     [esp+2Ch+var_4], eax
0048C708|xor     eax, eax
0048C70A|mov     ecx, 10000h
0048C70F|rep stosd
0048C711|mov     esi, [ebx+64h]
0048C714|mov     edi, [ebx+68h]
0048C717|mov     ecx, 10000h
0048C71C|rep movsd
0048C71E|mov     eax, [ebx]
0048C720|lea     ecx, [esp+2Ch+var_10]
0048C724|push    ecx
0048C725|lea     edx, [esp+30h+var_20]
0048C729|push    edx
0048C72A|mov     ecx, ebx
0048C72C|call    dword ptr [eax+0C4h]
0048C732|push    1
0048C734|push    ebx
0048C735|lea     eax, [esp+34h+var_10]
0048C739|call    sub_48C280
0048C73E|mov     eax, [esp+2Ch+var_20]
0048C742|mov     ecx, dword ptr [esp+2Ch+var_1C]
0048C746|pop     edi
0048C747|pop     esi
0048C748|mov     [ebx+88h], eax
0048C74E|mov     [ebx+8Ch], ecx
0048C754|mov     byte_8F368D, 1
0048C75B|pop     ebx
0048C75C|add     esp, 20h
0048C75F|retn    8
