004D41F0|push    ecx
004D41F1|push    ebx
004D41F2|push    ebp
004D41F3|push    esi
004D41F4|push    edi
004D41F5|mov     edi, eax
004D41F7|mov     esi, ecx
004D41F9|push    edi
004D41FA|mov     eax, esi
004D41FC|call    sub_4D4A10
004D4201|mov     ebx, eax
004D4203|push    edi
004D4204|mov     eax, esi
004D4206|call    sub_4D4A60
004D420B|mov     edi, eax
004D420D|xor     ebp, ebp
004D420F|cmp     ebx, edi
004D4211|mov     [esp+14h+var_4], ebx
004D4215|jz      short loc_4D4230
004D4217|jmp     short loc_4D4220
004D4219|align 10h
004D4220|lea     edx, [esp+14h+var_4]
004D4224|inc     ebp
004D4225|call    sub_4D44D0
004D422A|cmp     [esp+14h+var_4], edi
004D422E|jnz     short loc_4D4220
004D4230|push    edi
004D4231|push    ebx
004D4232|lea     eax, [esp+1Ch+var_4]
004D4236|push    eax
004D4237|call    sub_4D4270
004D423C|pop     edi
004D423D|pop     esi
004D423E|mov     eax, ebp
004D4240|pop     ebp
004D4241|pop     ebx
004D4242|pop     ecx
004D4243|retn
