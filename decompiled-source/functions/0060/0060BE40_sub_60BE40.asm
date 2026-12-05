0060BE40|push    ebp
0060BE41|mov     ebp, esp
0060BE43|push    0FFFFFFFFh
0060BE45|push    offset SEH_60BE40
0060BE4A|mov     eax, large fs:0
0060BE50|push    eax
0060BE51|mov     large fs:0, esp
0060BE58|sub     esp, 8
0060BE5B|push    ebx
0060BE5C|push    esi
0060BE5D|mov     esi, [ebp+arg_0]
0060BE60|push    edi
0060BE61|xor     ebx, ebx
0060BE63|mov     [ebp+var_10], esp
0060BE66|mov     edi, ecx
0060BE68|mov     [ebp+var_14], esi
0060BE6B|mov     [ebp+var_4], ebx
0060BE6E|mov     edi, edi
0060BE70|cmp     edi, ebx
0060BE72|jbe     short loc_60BEB7
0060BE74|cmp     esi, ebx
0060BE76|mov     byte ptr [ebp+var_4], 1
0060BE7A|jz      short loc_60BE86
0060BE7C|mov     eax, [ebp+arg_4]
0060BE7F|push    eax
0060BE80|push    esi
0060BE81|call    sub_5F9A30
0060BE86|dec     edi
0060BE87|add     esi, 0Ch
0060BE8A|mov     byte ptr [ebp+var_4], bl
0060BE8D|mov     [ebp+arg_0], esi
0060BE90|jmp     short loc_60BE70
0060BE92|mov     esi, [ebp+var_14]
0060BE95|mov     edi, [ebp+arg_0]
0060BE98|cmp     esi, edi
0060BE9A|jz      short loc_60BEAE
0060BE9C|lea     esp, [esp+0]
0060BEA0|mov     eax, esi
0060BEA2|call    sub_5D11C0
0060BEA7|add     esi, 0Ch
0060BEAA|cmp     esi, edi
0060BEAC|jnz     short loc_60BEA0
0060BEAE|xor     ebx, ebx
0060BEB0|push    ebx; pThrowInfo
0060BEB1|push    ebx; pExceptionObject
0060BEB2|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060BEB7|mov     ecx, [ebp+var_C]
0060BEBA|pop     edi
0060BEBB|pop     esi
0060BEBC|mov     large fs:0, ecx
0060BEC3|pop     ebx
0060BEC4|mov     esp, ebp
0060BEC6|pop     ebp
0060BEC7|retn
