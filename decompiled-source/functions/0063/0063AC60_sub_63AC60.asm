0063AC60|push    0FFFFFFFFh
0063AC62|push    offset SEH_63AC60
0063AC67|mov     eax, large fs:0
0063AC6D|push    eax
0063AC6E|mov     large fs:0, esp
0063AC75|push    ecx
0063AC76|push    esi
0063AC77|mov     esi, ecx
0063AC79|mov     eax, [esi+4]
0063AC7C|mov     dword ptr [esi], offset off_7D55B4
0063AC82|mov     ecx, [eax+4]
0063AC85|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
0063AC8D|mov     edx, [esi+4]
0063AC90|mov     eax, [edx+4]
0063AC93|lea     ecx, [eax-24h]
0063AC96|push    edi
0063AC97|mov     [esp+18h+var_10], esi
0063AC9B|mov     [eax+esi], ecx
0063AC9E|xor     edi, edi
0063ACA0|mov     [esp+18h+var_4], edi
0063ACA4|cmp     [esi+0Ch], edi
0063ACA7|jz      short loc_63ACF4
0063ACA9|mov     ecx, dword_913BEC
0063ACAF|cmp     ecx, edi
0063ACB1|jnz     short loc_63ACE8
0063ACB3|mov     ecx, offset dword_8EBA68
0063ACB8|mov     dword_8EBA6C, offset unk_7BA840
0063ACC2|mov     dword_8EBA70, edi
0063ACC8|mov     dword_8EBA68, offset off_7DE178
0063ACD2|mov     dword_8EBA78, offset off_7DF078
0063ACDC|mov     dword_8EBA74, edi
0063ACE2|mov     dword_913BEC, ecx
0063ACE8|mov     eax, [esi+0Ch]
0063ACEB|mov     edx, [ecx]
0063ACED|push    eax
0063ACEE|call    dword ptr [edx+0Ch]
0063ACF1|mov     [esi+0Ch], edi
0063ACF4|mov     ecx, [esi+4]
0063ACF7|mov     dword ptr [esi], offset off_7B8638
0063ACFD|mov     edx, [ecx+4]
0063AD00|mov     dword ptr [edx+esi+4], offset off_7B8630
0063AD08|mov     eax, [esi+4]
0063AD0B|mov     eax, [eax+4]
0063AD0E|lea     ecx, [eax-8]
0063AD11|mov     [eax+esi], ecx
0063AD14|mov     ecx, [esp+18h+var_C]
0063AD18|pop     edi
0063AD19|pop     esi
0063AD1A|mov     large fs:0, ecx
0063AD21|add     esp, 10h
0063AD24|retn
