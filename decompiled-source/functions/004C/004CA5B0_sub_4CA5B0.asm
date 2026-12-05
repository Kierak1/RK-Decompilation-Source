004CA5B0|push    0FFFFFFFFh
004CA5B2|push    offset SEH_4CA5B0
004CA5B7|mov     eax, large fs:0
004CA5BD|push    eax
004CA5BE|mov     large fs:0, esp
004CA5C5|sub     esp, 74h
004CA5C8|push    ebx
004CA5C9|push    ebp
004CA5CA|mov     ebp, [esp+88h+arg_0]
004CA5D1|push    edi
004CA5D2|lea     eax, [esp+8Ch+var_38]
004CA5D6|mov     ebx, ecx
004CA5D8|push    eax
004CA5D9|mov     ecx, esi
004CA5DB|call    sub_6051E0
004CA5E0|lea     ecx, [esp+8Ch+var_78]
004CA5E4|push    ecx
004CA5E5|mov     ebx, offset aProperties; "properties"
004CA5EA|mov     ecx, esi
004CA5EC|mov     [esp+90h+var_4], 0
004CA5F7|call    sub_6053F0
004CA5FC|mov     byte ptr [esp+8Ch+var_4], 1
004CA604|mov     eax, [esi+10h]
004CA607|xor     ebx, ebx
004CA609|cmp     eax, ebx
004CA60B|jnz     short loc_4CA649
004CA60D|mov     eax, [ebp+4]
004CA610|cmp     eax, ebx
004CA612|jnz     short loc_4CA61A
004CA614|mov     [esp+8Ch+var_80], ebx
004CA618|jmp     short loc_4CA636
004CA61A|mov     ecx, [ebp+8]
004CA61D|sub     ecx, eax
004CA61F|mov     eax, 92492493h
004CA624|imul    ecx
004CA626|add     edx, ecx
004CA628|sar     edx, 4
004CA62B|mov     eax, edx
004CA62D|shr     eax, 1Fh
004CA630|add     eax, edx
004CA632|mov     [esp+8Ch+var_80], eax
004CA636|mov     edx, [esi]
004CA638|push    offset aCount; "count"
004CA63D|lea     eax, [esp+90h+var_80]
004CA641|push    eax
004CA642|mov     ecx, esi
004CA644|call    dword ptr [edx+44h]
004CA647|jmp     short loc_4CA683
004CA649|mov     edx, [esi]
004CA64B|push    offset aCount; "count"
004CA650|lea     eax, [esp+90h+var_80]
004CA654|push    eax
004CA655|mov     ecx, esi
004CA657|call    dword ptr [edx+44h]
004CA65A|mov     eax, [ebp+4]
004CA65D|cmp     eax, ebx
004CA65F|jz      short loc_4CA67A
004CA661|mov     ecx, dword ptr [esp+8Ch+var_7C]
004CA665|mov     edi, [ebp+8]
004CA668|push    ecx
004CA669|call    sub_429660
004CA66E|mov     eax, [ebp+4]
004CA671|push    eax; Block
004CA672|call    j__free
004CA677|add     esp, 8
004CA67A|mov     [ebp+4], ebx
004CA67D|mov     [ebp+8], ebx
004CA680|mov     [ebp+0Ch], ebx
004CA683|lea     edx, [esp+8Ch+var_78]
004CA687|push    edx
004CA688|mov     byte ptr [esp+90h+var_4], bl
004CA68F|call    sub_6054E0
004CA694|cmp     [esp+8Ch+var_80], ebx
004CA698|mov     edi, [ebp+4]
004CA69B|mov     dword ptr [esp+8Ch+var_7C], ebx
004CA69F|jbe     loc_4CA75E
004CA6A5|lea     eax, [esp+8Ch+var_58]
004CA6A9|push    eax
004CA6AA|mov     ebx, offset aObject; "object"
004CA6AF|mov     ecx, esi
004CA6B1|call    sub_6053F0
004CA6B6|mov     byte ptr [esp+8Ch+var_4], 2
004CA6BE|mov     eax, [esi+10h]
004CA6C1|xor     ebx, ebx
004CA6C3|cmp     eax, ebx
004CA6C5|jnz     short loc_4CA6D9
004CA6C7|mov     eax, [esp+8Ch+arg_4]
004CA6CE|mov     edx, [esi]
004CA6D0|push    eax
004CA6D1|push    edi
004CA6D2|mov     ecx, esi
004CA6D4|call    dword ptr [edx+28h]
004CA6D7|jmp     short loc_4CA735
004CA6D9|mov     dword ptr [esp+8Ch+var_60], 0Fh
004CA6E1|mov     [esp+8Ch+var_64], ebx
004CA6E5|mov     byte ptr [esp+8Ch+Block], bl
004CA6E9|mov     eax, [esp+8Ch+arg_4]
004CA6F0|push    eax
004CA6F1|lea     ecx, [esp+90h+var_78]
004CA6F5|mov     byte ptr [esp+90h+var_4], 3
004CA6FD|mov     edx, [esi]
004CA6FF|push    ecx
004CA700|mov     ecx, esi
004CA702|call    dword ptr [edx+28h]
004CA705|lea     edx, [esp+8Ch+var_78]
004CA709|push    edx
004CA70A|mov     eax, ebp
004CA70C|call    sub_4289E0
004CA711|cmp     dword ptr [esp+8Ch+var_60], 10h
004CA716|jb      short loc_4CA725
004CA718|mov     eax, [esp+8Ch+Block]
004CA71C|push    eax; Block
004CA71D|call    j__free
004CA722|add     esp, 4
004CA725|mov     dword ptr [esp+8Ch+var_60], 0Fh
004CA72D|mov     [esp+8Ch+var_64], ebx
004CA731|mov     byte ptr [esp+8Ch+Block], bl
004CA735|lea     ecx, [esp+8Ch+var_58]
004CA739|push    ecx
004CA73A|mov     byte ptr [esp+90h+var_4], bl
004CA741|call    sub_6054E0
004CA746|mov     eax, dword ptr [esp+8Ch+var_7C]
004CA74A|mov     ecx, [esp+8Ch+var_80]
004CA74E|add     edi, 1Ch
004CA751|inc     eax
004CA752|cmp     eax, ecx
004CA754|mov     dword ptr [esp+8Ch+var_7C], eax
004CA758|jb      loc_4CA6A5
004CA75E|lea     edx, [esp+8Ch+var_38]
004CA762|push    edx
004CA763|mov     [esp+90h+var_4], 0FFFFFFFFh
004CA76E|call    sub_605300
004CA773|mov     ecx, dword ptr [esp+8Ch+var_C]
004CA77A|pop     edi
004CA77B|pop     ebp
004CA77C|pop     ebx
004CA77D|mov     large fs:0, ecx
004CA784|add     esp, 80h
004CA78A|retn
