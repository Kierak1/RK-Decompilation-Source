005B3930|mov     eax, [ebx+4]
005B3933|push    ebp
005B3934|mov     ebp, [esp+4+arg_0]
005B3938|push    esi
005B3939|xor     esi, esi
005B393B|cmp     eax, esi
005B393D|jz      short loc_5B395A
005B393F|mov     ecx, [esp+8+arg_0]
005B3943|push    edi
005B3944|mov     edi, [ebx+8]
005B3947|push    ecx
005B3948|call    sub_429660
005B394D|mov     edx, [ebx+4]
005B3950|push    edx; Block
005B3951|call    j__free
005B3956|add     esp, 8
005B3959|pop     edi
005B395A|mov     [ebx+4], esi
005B395D|mov     [ebx+8], esi
005B3960|mov     [ebx+0Ch], esi
005B3963|mov     eax, [ebp+8]
005B3966|mov     esi, [eax]
005B3968|cmp     esi, eax
005B396A|jz      short loc_5B3982
005B396C|lea     esp, [esp+0]
005B3970|mov     eax, [esi+8]
005B3973|push    eax
005B3974|mov     eax, ebx
005B3976|call    sub_4289E0
005B397B|mov     esi, [esi]
005B397D|cmp     esi, [ebp+8]
005B3980|jnz     short loc_5B3970
005B3982|pop     esi
005B3983|pop     ebp
005B3984|retn    4
