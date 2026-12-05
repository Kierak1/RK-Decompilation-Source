00422720|push    ebp
00422721|mov     ebp, esp
00422723|push    0FFFFFFFFh
00422725|push    offset SEH_422720
0042272A|mov     eax, large fs:0
00422730|push    eax
00422731|mov     large fs:0, esp
00422738|push    ecx
00422739|mov     eax, [ebp+arg_4]
0042273C|push    ebx
0042273D|push    esi
0042273E|mov     esi, [ebp+arg_0]
00422741|push    edi
00422742|xor     edi, edi
00422744|mov     [ebp+var_10], esp
00422747|mov     [ebp+var_4], edi
0042274A|mov     ebx, [ebp+arg_0]
0042274D|push    ebx
0042274E|mov     [esi+4], edi
00422751|mov     [esi+8], edi
00422754|mov     [esi+0Ch], edi
00422757|mov     [esi+10h], edi
0042275A|mov     edx, [eax+0Ch]
0042275D|mov     ecx, [eax+10h]
00422760|add     ecx, edx
00422762|push    ecx
00422763|push    eax
00422764|push    edx
00422765|push    eax
00422766|push    edi
00422767|push    esi
00422768|push    esi
00422769|call    sub_4235A0
0042276E|mov     ecx, [ebp+var_C]
00422771|pop     edi
00422772|mov     eax, esi
00422774|pop     esi
00422775|mov     large fs:0, ecx
0042277C|pop     ebx
0042277D|mov     esp, ebp
0042277F|pop     ebp
00422780|retn    8
00422783|mov     esi, [ebp+arg_0]
00422786|call    sub_5AFA40
0042278B|xor     edi, edi
0042278D|push    edi; pThrowInfo
0042278E|push    edi; pExceptionObject
0042278F|call    __CxxThrowException@8; _CxxThrowException(x,x)
