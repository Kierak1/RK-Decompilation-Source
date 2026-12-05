0060BED0|push    ebp
0060BED1|mov     ebp, esp
0060BED3|push    0FFFFFFFFh
0060BED5|push    offset SEH_60BED0
0060BEDA|mov     eax, large fs:0
0060BEE0|push    eax
0060BEE1|mov     large fs:0, esp
0060BEE8|sub     esp, 8
0060BEEB|push    ebx
0060BEEC|push    esi
0060BEED|mov     esi, [ebp+arg_4]
0060BEF0|push    edi
0060BEF1|xor     ebx, ebx
0060BEF3|mov     [ebp+var_10], esp
0060BEF6|mov     edi, ecx
0060BEF8|mov     [ebp+var_14], esi
0060BEFB|mov     [ebp+var_4], ebx
0060BEFE|mov     edi, edi
0060BF00|cmp     edi, [ebp+arg_0]
0060BF03|jz      short loc_60BF47
0060BF05|cmp     esi, ebx
0060BF07|mov     byte ptr [ebp+var_4], 1
0060BF0B|jz      short loc_60BF14
0060BF0D|push    edi
0060BF0E|push    esi
0060BF0F|call    sub_5F9A30
0060BF14|add     esi, 0Ch
0060BF17|mov     byte ptr [ebp+var_4], bl
0060BF1A|mov     [ebp+arg_4], esi
0060BF1D|add     edi, 0Ch
0060BF20|jmp     short loc_60BF00
0060BF22|mov     esi, [ebp+var_14]
0060BF25|mov     edi, [ebp+arg_4]
0060BF28|cmp     esi, edi
0060BF2A|jz      short loc_60BF3E
0060BF2C|lea     esp, [esp+0]
0060BF30|mov     eax, esi
0060BF32|call    sub_5D11C0
0060BF37|add     esi, 0Ch
0060BF3A|cmp     esi, edi
0060BF3C|jnz     short loc_60BF30
0060BF3E|xor     ebx, ebx
0060BF40|push    ebx; pThrowInfo
0060BF41|push    ebx; pExceptionObject
0060BF42|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060BF47|mov     ecx, [ebp+var_C]
0060BF4A|pop     edi
0060BF4B|mov     eax, esi
0060BF4D|pop     esi
0060BF4E|mov     large fs:0, ecx
0060BF55|pop     ebx
0060BF56|mov     esp, ebp
0060BF58|pop     ebp
0060BF59|retn
