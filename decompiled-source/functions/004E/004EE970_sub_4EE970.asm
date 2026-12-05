004EE970|push    0FFFFFFFFh
004EE972|push    offset SEH_60AC70
004EE977|mov     eax, large fs:0
004EE97D|push    eax
004EE97E|mov     large fs:0, esp
004EE985|sub     esp, 20h
004EE988|push    ebx
004EE989|push    esi
004EE98A|mov     esi, [esp+34h+arg_0]
004EE98E|push    edi
004EE98F|lea     eax, [esp+38h+var_2C]
004EE993|mov     edi, ecx
004EE995|push    eax
004EE996|mov     ebx, offset aCvxobjquery; "CVXObjQuery"
004EE99B|mov     ecx, esi
004EE99D|call    sub_6053F0
004EE9A2|push    esi
004EE9A3|mov     ecx, edi
004EE9A5|mov     [esp+3Ch+var_4], 0
004EE9AD|call    sub_4EC720
004EE9B2|mov     edx, [esi]
004EE9B4|push    offset aObjectHandle; "object_handle"
004EE9B9|add     edi, 54h ; 'T'
004EE9BC|push    edi
004EE9BD|mov     ecx, esi
004EE9BF|call    dword ptr [edx+3Ch]
004EE9C2|lea     eax, [esp+38h+var_2C]
004EE9C6|push    eax
004EE9C7|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004EE9CF|call    sub_6054E0
004EE9D4|mov     ecx, [esp+38h+var_C]
004EE9D8|pop     edi
004EE9D9|pop     esi
004EE9DA|pop     ebx
004EE9DB|mov     large fs:0, ecx
004EE9E2|add     esp, 2Ch
004EE9E5|retn    4
