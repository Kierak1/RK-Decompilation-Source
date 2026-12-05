005D4800|mov     edx, [eax+68h]
005D4803|sub     esp, 20h
005D4806|test    edx, edx
005D4808|push    ebx
005D4809|jnz     short loc_5D4861
005D480B|mov     edx, dword_8F3730
005D4811|mov     bl, [edx+1D0h]
005D4817|test    bl, bl
005D4819|jnz     short loc_5D4861
005D481B|mov     bl, [edx+1E8h]
005D4821|test    bl, bl
005D4823|jz      short loc_5D4861
005D4825|mov     edx, [ecx]
005D4827|mov     [esp+24h+var_14], eax
005D482B|mov     al, [esp+24h+arg_0]
005D482F|mov     [esp+24h+var_4], al
005D4833|push    esi
005D4834|lea     eax, [esp+28h+var_20]
005D4838|push    eax
005D4839|mov     [esp+2Ch+var_18], ecx
005D483D|mov     byte ptr [esp+2Ch+var_10], 1
005D4842|call    dword ptr [edx+40h]
005D4845|mov     ecx, [eax]
005D4847|mov     [esp+28h+var_C], ecx
005D484B|mov     edx, [eax+4]
005D484E|lea     esi, [esp+28h+var_18]
005D4852|mov     [esp+28h+var_8], edx
005D4856|call    sub_5D4760
005D485B|pop     esi
005D485C|pop     ebx
005D485D|add     esp, 20h
005D4860|retn
005D4861|xor     al, al
005D4863|pop     ebx
005D4864|add     esp, 20h
005D4867|retn
