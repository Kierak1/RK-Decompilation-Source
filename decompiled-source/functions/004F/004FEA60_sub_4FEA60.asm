004FEA60|push    0FFFFFFFFh
004FEA62|push    offset SEH_635AC0
004FEA67|mov     eax, large fs:0
004FEA6D|push    eax
004FEA6E|mov     large fs:0, esp
004FEA75|sub     esp, 30h
004FEA78|push    ebx
004FEA79|push    edi
004FEA7A|lea     eax, [esp+44h+var_38]
004FEA7E|mov     edi, ecx
004FEA80|push    eax
004FEA81|mov     ebx, offset aWaitinfo; "WaitInfo"
004FEA86|mov     ecx, esi
004FEA88|call    sub_6051E0
004FEA8D|mov     [esp+44h+var_4], 0
004FEA95|mov     cl, [edi]
004FEA97|mov     edx, [esi]
004FEA99|push    offset aCango; "cango"
004FEA9E|lea     eax, [esp+48h+var_39]
004FEAA2|mov     [esp+48h+var_39], cl
004FEAA6|push    eax
004FEAA7|mov     ecx, esi
004FEAA9|call    dword ptr [edx+38h]
004FEAAC|movzx   ecx, [esp+44h+var_39]
004FEAB1|mov     [edi], ecx
004FEAB3|mov     edx, [esi]
004FEAB5|push    offset aQuerysrc; "querysrc"
004FEABA|lea     eax, [edi+4]
004FEABD|push    eax
004FEABE|mov     ecx, esi
004FEAC0|call    dword ptr [edx+18h]
004FEAC3|mov     edx, [esi]
004FEAC5|push    offset aQuerytarget; "querytarget"
004FEACA|lea     eax, [edi+6]
004FEACD|push    eax
004FEACE|mov     ecx, esi
004FEAD0|call    dword ptr [edx+18h]
004FEAD3|mov     edx, [esi]
004FEAD5|push    offset aObjsource; "objsource"
004FEADA|lea     eax, [edi+8]
004FEADD|push    eax
004FEADE|mov     ecx, esi
004FEAE0|call    dword ptr [edx+18h]
004FEAE3|mov     edx, [esi]
004FEAE5|push    offset aObjtarget; "objtarget"
004FEAEA|add     edi, 0Ah
004FEAED|push    edi
004FEAEE|mov     ecx, esi
004FEAF0|call    dword ptr [edx+18h]
004FEAF3|lea     eax, [esp+44h+var_38]
004FEAF7|push    eax
004FEAF8|mov     [esp+48h+var_4], 0FFFFFFFFh
004FEB00|call    sub_605300
004FEB05|mov     ecx, [esp+44h+var_C]
004FEB09|pop     edi
004FEB0A|pop     ebx
004FEB0B|mov     large fs:0, ecx
004FEB12|add     esp, 3Ch
004FEB15|retn
