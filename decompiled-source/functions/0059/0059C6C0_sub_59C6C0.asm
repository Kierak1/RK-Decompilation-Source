0059C6C0|push    0FFFFFFFFh
0059C6C2|push    offset SEH_635AC0
0059C6C7|mov     eax, large fs:0
0059C6CD|push    eax
0059C6CE|mov     large fs:0, esp
0059C6D5|sub     esp, 2Ch
0059C6D8|push    ebx
0059C6D9|push    esi
0059C6DA|mov     esi, [esp+40h+arg_0]
0059C6DE|push    edi
0059C6DF|lea     eax, [esp+44h+var_38]
0059C6E3|mov     edi, ecx
0059C6E5|push    eax
0059C6E6|mov     ebx, offset aSequencemanage; "sequencemanager"
0059C6EB|mov     ecx, esi
0059C6ED|call    sub_6051E0
0059C6F2|lea     ecx, [edi+0ACh]
0059C6F8|push    offset aSequence; "sequence"
0059C6FD|push    ecx
0059C6FE|mov     ecx, offset aSequences_0; "sequences"
0059C703|mov     [esp+4Ch+var_4], 0
0059C70B|call    sub_59CC30
0059C710|add     esp, 8
0059C713|push    esi
0059C714|mov     ecx, edi
0059C716|call    sub_620890
0059C71B|mov     edx, [esi]
0059C71D|push    offset aScript; "script"
0059C722|lea     eax, [edi+90h]
0059C728|push    eax
0059C729|mov     ecx, esi
0059C72B|call    dword ptr [edx+28h]
0059C72E|mov     edx, [esi]
0059C730|push    offset aCurid; "curid"
0059C735|lea     eax, [edi+0D4h]
0059C73B|push    eax
0059C73C|mov     ecx, esi
0059C73E|call    dword ptr [edx+44h]
0059C741|mov     edx, [esi]
0059C743|push    offset aLoadingLocal; "loading-local"
0059C748|add     edi, 0D8h
0059C74E|push    edi
0059C74F|mov     ecx, esi
0059C751|call    dword ptr [edx+50h]
0059C754|lea     eax, [esp+44h+var_38]
0059C758|push    eax
0059C759|mov     [esp+48h+var_4], 0FFFFFFFFh
0059C761|call    sub_605300
0059C766|mov     ecx, [esp+44h+var_C]
0059C76A|pop     edi
0059C76B|pop     esi
0059C76C|pop     ebx
0059C76D|mov     large fs:0, ecx
0059C774|add     esp, 38h
0059C777|retn    4
