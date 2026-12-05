004AAF40|push    ebp
004AAF41|mov     ebp, esp
004AAF43|and     esp, 0FFFFFFF8h
004AAF46|push    0FFFFFFFFh
004AAF48|push    offset SEH_4AAF40
004AAF4D|mov     eax, large fs:0
004AAF53|push    eax
004AAF54|mov     large fs:0, esp
004AAF5B|sub     esp, 220h
004AAF61|push    edi
004AAF62|xor     eax, eax
004AAF64|mov     ecx, 80h
004AAF69|lea     edi, [esp+230h+Buffer]
004AAF6D|rep stosd
004AAF6F|mov     eax, [ebp+arg_4]
004AAF72|mov     ecx, [ebp+arg_0]
004AAF75|push    eax
004AAF76|mov     eax, [ebp+arg_8]
004AAF79|push    ecx
004AAF7A|push    edx
004AAF7B|push    eax
004AAF7C|lea     ecx, [esp+240h+Buffer]
004AAF80|push    offset aSeqDuplicateTr; "[Seq] Duplicate translation ID used in "...
004AAF85|push    ecx; Buffer
004AAF86|call    _sprintf
004AAF8B|mov     eax, [esi+4]
004AAF8E|add     esp, 18h
004AAF91|test    eax, eax
004AAF93|jz      short loc_4AAFFD
004AAF95|lea     eax, [esp+230h+Buffer]
004AAF99|mov     [esp+230h+var_214], 0Fh
004AAFA1|mov     [esp+230h+var_218], 0
004AAFA9|mov     byte ptr [esp+230h+Block], 0
004AAFAE|lea     edx, [eax+1]
004AAFB1|mov     cl, [eax]
004AAFB3|inc     eax
004AAFB4|test    cl, cl
004AAFB6|jnz     short loc_4AAFB1
004AAFB8|sub     eax, edx
004AAFBA|push    eax
004AAFBB|lea     edx, [esp+234h+Buffer]
004AAFBF|push    edx
004AAFC0|lea     ecx, [esp+238h+var_22C]
004AAFC4|call    sub_401B20
004AAFC9|mov     [esp+230h+var_4], 0
004AAFD4|mov     eax, off_8092B4; "SEQUENCE_NAME_REUSED"
004AAFD9|push    0
004AAFDB|push    eax
004AAFDC|lea     ecx, [esp+238h+var_22C]
004AAFE0|push    ecx
004AAFE1|call    dword ptr [esi+4]
004AAFE4|mov     eax, [esp+23Ch+var_214]
004AAFE8|add     esp, 0Ch
004AAFEB|cmp     eax, 10h
004AAFEE|jb      short loc_4AAFFD
004AAFF0|mov     edx, [esp+230h+Block]
004AAFF4|push    edx; Block
004AAFF5|call    j__free
004AAFFA|add     esp, 4
004AAFFD|mov     eax, [esi]
004AAFFF|test    eax, eax
004AB001|jz      short loc_4AB008
004AB003|add     eax, 4
004AB006|mov     [esi], eax
004AB008|mov     ecx, [esp+230h+var_C]
004AB00F|mov     large fs:0, ecx
004AB016|pop     edi
004AB017|mov     esp, ebp
004AB019|pop     ebp
004AB01A|retn    0Ch
