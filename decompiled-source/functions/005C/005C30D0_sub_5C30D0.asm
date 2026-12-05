005C30D0|push    0FFFFFFFFh
005C30D2|push    offset SEH_5C30D0
005C30D7|mov     eax, large fs:0
005C30DD|push    eax
005C30DE|mov     large fs:0, esp
005C30E5|push    ecx
005C30E6|push    ebx
005C30E7|push    esi
005C30E8|push    edi
005C30E9|mov     edi, [esp+1Ch+arg_0]
005C30ED|mov     dword ptr [edi], offset off_7CEEFC
005C30F3|mov     [esp+1Ch+var_4], 2
005C30FB|mov     eax, [edi+24h]
005C30FE|mov     ecx, [eax]
005C3100|xor     ebx, ebx
005C3102|mov     byte ptr [esp+1Ch+var_10], bl
005C3106|mov     edx, [esp+1Ch+var_10]
005C310A|push    edx
005C310B|push    eax
005C310C|push    ecx
005C310D|call    sub_5C3D20
005C3112|add     esp, 0Ch
005C3115|mov     byte ptr [esp+1Ch+var_4], 1
005C311A|mov     eax, [edi+24h]
005C311D|mov     ecx, [eax]
005C311F|lea     esi, [edi+20h]
005C3122|push    eax
005C3123|push    ecx
005C3124|lea     eax, [esp+24h+var_10]
005C3128|push    eax
005C3129|call    sub_5C3C10
005C312E|mov     ecx, [esi+4]
005C3131|push    ecx; Block
005C3132|call    j__free
005C3137|mov     [esi+4], ebx
005C313A|mov     [esi+8], ebx
005C313D|mov     eax, [edi+1Ch]
005C3140|add     esp, 4
005C3143|cmp     eax, 10h
005C3146|jb      short loc_5C3154
005C3148|mov     edx, [edi+8]
005C314B|push    edx; Block
005C314C|call    j__free
005C3151|add     esp, 4
005C3154|mov     ecx, [esp+1Ch+var_C]
005C3158|mov     [edi+18h], ebx
005C315B|mov     dword ptr [edi+1Ch], 0Fh
005C3162|mov     [edi+8], bl
005C3165|mov     dword ptr [edi], offset off_7E075C
005C316B|pop     edi
005C316C|pop     esi
005C316D|pop     ebx
005C316E|mov     large fs:0, ecx
005C3175|add     esp, 10h
005C3178|retn    4
