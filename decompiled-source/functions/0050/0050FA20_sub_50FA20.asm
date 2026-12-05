0050FA20|push    ebp
0050FA21|mov     ebp, esp
0050FA23|push    0FFFFFFFFh
0050FA25|push    offset SEH_50FA20
0050FA2A|mov     eax, large fs:0
0050FA30|push    eax
0050FA31|mov     large fs:0, esp
0050FA38|sub     esp, 8
0050FA3B|push    ebx
0050FA3C|push    esi
0050FA3D|mov     esi, [ebp+arg_0]
0050FA40|push    edi
0050FA41|xor     ebx, ebx
0050FA43|mov     [ebp+var_10], esp
0050FA46|mov     edi, ecx
0050FA48|mov     [ebp+var_14], esi
0050FA4B|mov     [ebp+var_4], ebx
0050FA4E|mov     edi, edi
0050FA50|cmp     edi, ebx
0050FA52|jbe     short loc_50FA99
0050FA54|cmp     esi, ebx
0050FA56|mov     byte ptr [ebp+var_4], 1
0050FA5A|jz      short loc_50FA65
0050FA5C|mov     ecx, [ebp+arg_4]
0050FA5F|push    esi
0050FA60|call    sub_50BD10
0050FA65|dec     edi
0050FA66|add     esi, 84h
0050FA6C|mov     byte ptr [ebp+var_4], bl
0050FA6F|mov     [ebp+arg_0], esi
0050FA72|jmp     short loc_50FA50
0050FA74|mov     esi, [ebp+var_14]
0050FA77|mov     edi, [ebp+arg_0]
0050FA7A|cmp     esi, edi
0050FA7C|jz      short loc_50FA90
0050FA7E|mov     edi, edi
0050FA80|push    esi
0050FA81|call    sub_5E3290
0050FA86|add     esi, 84h
0050FA8C|cmp     esi, edi
0050FA8E|jnz     short loc_50FA80
0050FA90|xor     ebx, ebx
0050FA92|push    ebx; pThrowInfo
0050FA93|push    ebx; pExceptionObject
0050FA94|call    __CxxThrowException@8; _CxxThrowException(x,x)
0050FA99|mov     ecx, [ebp+var_C]
0050FA9C|pop     edi
0050FA9D|pop     esi
0050FA9E|mov     large fs:0, ecx
0050FAA5|pop     ebx
0050FAA6|mov     esp, ebp
0050FAA8|pop     ebp
0050FAA9|retn
