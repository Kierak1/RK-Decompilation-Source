005D6800|mov     eax, large fs:0
005D6806|push    0FFFFFFFFh
005D6808|push    offset SEH_5D6800
005D680D|push    eax
005D680E|mov     large fs:0, esp
005D6815|push    ebx
005D6816|push    ebp
005D6817|mov     ebp, [esp+14h+arg_0]
005D681B|push    esi
005D681C|push    edi
005D681D|xor     ebx, ebx
005D681F|mov     [esp+1Ch+var_4], ebx
005D6823|mov     edi, [esp+1Ch+Block]
005D6827|lea     esi, [edi+8]
005D682A|lea     ebx, [ebx+0]
005D6830|test    edi, edi
005D6832|jnz     short loc_5D6838
005D6834|xor     eax, eax
005D6836|jmp     short loc_5D6841
005D6838|mov     eax, [esp+1Ch+arg_C]
005D683C|sub     eax, edi
005D683E|sar     eax, 3
005D6841|dec     eax
005D6842|cmp     ebx, eax
005D6844|push    0FFFFh
005D6849|jnb     short loc_5D6871
005D684B|mov     ecx, [esp+20h+arg_14]
005D684F|movsx   edx, word ptr [esi+4]
005D6853|mov     eax, [ebp+0]
005D6856|push    ecx
005D6857|movsx   ecx, word ptr [esi]
005D685A|push    edx
005D685B|movsx   edx, word ptr [esi-4]
005D685F|push    ecx
005D6860|movsx   ecx, word ptr [esi-8]
005D6864|push    edx
005D6865|push    ecx
005D6866|mov     ecx, ebp
005D6868|call    dword ptr [eax+38h]
005D686B|inc     ebx
005D686C|add     esi, 8
005D686F|jmp     short loc_5D6830
005D6871|mov     eax, [esp+20h+arg_14]
005D6875|movsx   ecx, word ptr [edi+4]
005D6879|mov     edx, [ebp+0]
005D687C|push    eax
005D687D|movsx   eax, word ptr [edi]
005D6880|push    ecx
005D6881|movsx   ecx, word ptr [edi+ebx*8+4]
005D6886|push    eax
005D6887|movsx   eax, word ptr [edi+ebx*8]
005D688B|push    ecx
005D688C|push    eax
005D688D|mov     ecx, ebp
005D688F|call    dword ptr [edx+38h]
005D6892|push    edi; Block
005D6893|call    j__free
005D6898|mov     ecx, [esp+20h+var_C]
005D689C|add     esp, 4
005D689F|pop     edi
005D68A0|pop     esi
005D68A1|pop     ebp
005D68A2|mov     large fs:0, ecx
005D68A9|pop     ebx
005D68AA|add     esp, 0Ch
005D68AD|retn
