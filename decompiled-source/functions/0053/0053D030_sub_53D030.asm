0053D030|push    0FFFFFFFFh
0053D032|push    offset SEH_53D030
0053D037|mov     eax, large fs:0
0053D03D|push    eax
0053D03E|mov     large fs:0, esp
0053D045|sub     esp, 8
0053D048|push    ebx
0053D049|push    esi
0053D04A|push    edi
0053D04B|mov     edi, ecx
0053D04D|mov     [esp+20h+var_14], edi
0053D051|mov     dword ptr [edi], offset off_7C8804
0053D057|mov     [esp+20h+var_4], 1
0053D05F|mov     eax, [edi+14h]
0053D062|mov     ecx, [eax]
0053D064|lea     esi, [edi+10h]
0053D067|push    eax
0053D068|push    ecx
0053D069|lea     eax, [esp+28h+var_10]
0053D06D|push    eax
0053D06E|call    sub_53FBD0
0053D073|mov     eax, [esi+4]
0053D076|push    eax; Block
0053D077|call    j__free
0053D07C|xor     ebx, ebx
0053D07E|mov     [esi+4], ebx
0053D081|mov     [esi+8], ebx
0053D084|add     esp, 4
0053D087|mov     byte ptr [esp+20h+var_4], bl
0053D08B|mov     eax, [edi+8]
0053D08E|mov     ecx, [eax]
0053D090|lea     esi, [edi+4]
0053D093|push    eax
0053D094|push    ecx
0053D095|lea     ecx, [esp+28h+var_10]
0053D099|push    ecx
0053D09A|call    sub_53F920
0053D09F|mov     edx, [esi+4]
0053D0A2|push    edx; Block
0053D0A3|call    j__free
0053D0A8|mov     ecx, [esp+24h+var_C]
0053D0AC|mov     [esi+4], ebx
0053D0AF|mov     [esi+8], ebx
0053D0B2|add     esp, 4
0053D0B5|mov     dword ptr [edi], offset off_7E075C
0053D0BB|pop     edi
0053D0BC|pop     esi
0053D0BD|pop     ebx
0053D0BE|mov     large fs:0, ecx
0053D0C5|add     esp, 14h
0053D0C8|retn
