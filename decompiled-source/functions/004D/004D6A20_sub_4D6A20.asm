004D6A20|push    0FFFFFFFFh
004D6A22|push    offset SEH_60AC70
004D6A27|mov     eax, large fs:0
004D6A2D|push    eax
004D6A2E|mov     large fs:0, esp
004D6A35|sub     esp, 20h
004D6A38|push    ebx
004D6A39|push    esi
004D6A3A|mov     esi, [esp+34h+arg_0]
004D6A3E|push    edi
004D6A3F|push    esi
004D6A40|mov     edi, ecx
004D6A42|call    CVXCmdBase_Serialize
004D6A47|lea     eax, [esp+38h+var_2C]
004D6A4B|push    eax
004D6A4C|mov     ebx, offset aCmdselsetnum; "CmdSelSetNum"
004D6A51|mov     ecx, esi
004D6A53|call    sub_6053F0
004D6A58|push    offset aNumber; "number"
004D6A5D|mov     [esp+3Ch+var_4], 0
004D6A65|mov     edx, [esi]
004D6A67|add     edi, 0Ch
004D6A6A|push    edi
004D6A6B|mov     ecx, esi
004D6A6D|call    dword ptr [edx+38h]
004D6A70|lea     eax, [esp+38h+var_2C]
004D6A74|push    eax
004D6A75|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004D6A7D|call    sub_6054E0
004D6A82|mov     ecx, [esp+38h+var_C]
004D6A86|pop     edi
004D6A87|pop     esi
004D6A88|pop     ebx
004D6A89|mov     large fs:0, ecx
004D6A90|add     esp, 2Ch
004D6A93|retn    4
