0042AF50|mov     eax, large fs:0
0042AF56|push    0FFFFFFFFh
0042AF58|push    offset SEH_63E670
0042AF5D|push    eax
0042AF5E|mov     large fs:0, esp
0042AF65|sub     esp, 2Ch
0042AF68|push    ebx
0042AF69|mov     ebx, [esp+3Ch+arg_0]
0042AF6D|push    edi
0042AF6E|mov     edi, [ebx]
0042AF70|add     edi, 0FFFFFFF8h
0042AF73|mov     [ebx], edi
0042AF75|mov     eax, edi
0042AF77|mov     ecx, [eax]
0042AF79|mov     edx, [eax+4]
0042AF7C|movzx   ecx, cx
0042AF7F|mov     ecx, dword_895128[ecx*4]
0042AF86|test    ecx, ecx
0042AF88|jz      short loc_42AF8E
0042AF8A|add     ecx, edx
0042AF8C|jnz     short loc_42AFAA
0042AF8E|mov     dword ptr [eax], 0
0042AF94|add     dword ptr [ebx], 4
0042AF97|pop     edi
0042AF98|xor     eax, eax
0042AF9A|pop     ebx
0042AF9B|mov     ecx, [esp+38h+var_C]
0042AF9F|mov     large fs:0, ecx
0042AFA6|add     esp, 38h
0042AFA9|retn
0042AFAA|push    esi
0042AFAB|lea     edi, [ecx+24h]
0042AFAE|mov     eax, 1
0042AFB3|lea     esi, [esp+44h+var_38]
0042AFB7|call    sub_41EAC0
0042AFBC|mov     eax, esi
0042AFBE|mov     [esp+44h+var_4], 0
0042AFC6|call    sub_540C60
0042AFCB|mov     eax, [esp+44h+var_20]
0042AFCF|mov     edx, [ebx]
0042AFD1|mov     [edx], eax
0042AFD3|mov     eax, [ebx]
0042AFD5|mov     ecx, [esp+44h+var_34]
0042AFD9|add     eax, 4
0042AFDC|mov     [esp+44h+var_38], offset off_7B8638
0042AFE4|mov     [ebx], eax
0042AFE6|mov     edx, [ecx+4]
0042AFE9|mov     [esp+edx+44h+var_34], offset off_7B8630
0042AFF1|mov     eax, [esp+44h+var_34]
0042AFF5|mov     eax, [eax+4]
0042AFF8|lea     ecx, [eax-8]
0042AFFB|lea     esi, [esp+44h+var_30]
0042AFFF|mov     [esp+eax+44h+var_38], ecx
0042B003|call    sub_5AFA40
0042B008|mov     ecx, [esp+44h+var_C]
0042B00C|pop     esi
0042B00D|pop     edi
0042B00E|xor     eax, eax
0042B010|pop     ebx
0042B011|mov     large fs:0, ecx
0042B018|add     esp, 38h
0042B01B|retn
