00607000|push    0FFFFFFFFh
00607002|push    offset SEH_607000
00607007|mov     eax, large fs:0
0060700D|push    eax
0060700E|mov     large fs:0, esp
00607015|sub     esp, 8
00607018|push    ebx
00607019|push    esi
0060701A|push    edi
0060701B|mov     edi, ecx
0060701D|mov     [esp+20h+var_14], edi
00607021|mov     dword ptr [edi], offset off_7D21A8
00607027|xor     ebx, ebx
00607029|mov     [esp+20h+var_4], ebx
0060702D|mov     eax, [edi+14h]
00607030|mov     ecx, [eax]
00607032|lea     esi, [edi+10h]
00607035|push    eax
00607036|push    ecx
00607037|lea     eax, [esp+28h+var_10]
0060703B|push    eax
0060703C|call    sub_609890
00607041|mov     eax, [esi+4]
00607044|push    eax; Block
00607045|call    j__free
0060704A|mov     [esi+4], ebx
0060704D|mov     [esi+8], ebx
00607050|add     esp, 4
00607053|mov     [esp+20h+var_4], 0FFFFFFFFh
0060705B|mov     eax, [edi+8]
0060705E|mov     ecx, [eax]
00607060|lea     esi, [edi+4]
00607063|push    eax
00607064|push    ecx
00607065|lea     ecx, [esp+28h+var_10]
00607069|push    ecx
0060706A|call    sub_609750
0060706F|mov     edx, [esi+4]
00607072|push    edx; Block
00607073|call    j__free
00607078|mov     ecx, [esp+24h+var_C]
0060707C|add     esp, 4
0060707F|mov     [esi+4], ebx
00607082|mov     [esi+8], ebx
00607085|pop     edi
00607086|pop     esi
00607087|pop     ebx
00607088|mov     large fs:0, ecx
0060708F|add     esp, 14h
00607092|retn
