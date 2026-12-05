004FCA70|mov     eax, large fs:0
004FCA76|mov     edx, dword_903AC8
004FCA7C|push    0FFFFFFFFh
004FCA7E|push    offset SEH_6732E0
004FCA83|push    eax
004FCA84|mov     eax, [esp+0Ch+arg_0]
004FCA88|mov     large fs:0, esp
004FCA8F|push    ebx
004FCA90|push    esi
004FCA91|mov     esi, [eax]
004FCA93|add     esi, 0FFFFFFFCh
004FCA96|mov     ecx, esi
004FCA98|mov     [eax], esi
004FCA9A|mov     cx, [ecx]
004FCA9D|test    cx, cx
004FCAA0|push    edi
004FCAA1|jz      short loc_4FCAB0
004FCAA3|mov     esi, [edx+1Ch]
004FCAA6|movzx   ecx, cx
004FCAA9|sub     esi, ecx
004FCAAB|mov     [edx+1Ch], esi
004FCAAE|jmp     short loc_4FCAB7
004FCAB0|mov     dword ptr [edx+1Ch], 0
004FCAB7|mov     esi, [eax]
004FCAB9|add     esi, 0FFFFFFFCh
004FCABC|mov     [eax], esi
004FCABE|mov     ecx, esi
004FCAC0|mov     ebx, [ecx]
004FCAC2|add     ecx, 0FFFFFFF8h
004FCAC5|mov     [eax], ecx
004FCAC7|mov     eax, [ecx]
004FCAC9|mov     ecx, [ecx+4]
004FCACC|movzx   eax, ax
004FCACF|mov     eax, dword_895128[eax*4]
004FCAD6|test    eax, eax
004FCAD8|jz      short loc_4FCADF
004FCADA|lea     edi, [ecx+eax]
004FCADD|jmp     short loc_4FCAE1
004FCADF|xor     edi, edi
004FCAE1|mov     ecx, [edi]
004FCAE3|test    ecx, ecx
004FCAE5|jz      short loc_4FCAED
004FCAE7|mov     edx, [ecx]
004FCAE9|push    1
004FCAEB|call    dword ptr [edx]
004FCAED|push    248h; Size
004FCAF2|call    ??2@YAPAXI@Z; operator new(uint)
004FCAF7|add     esp, 4
004FCAFA|mov     [esp+18h+arg_0], eax
004FCAFE|test    eax, eax
004FCB00|mov     [esp+18h+var_4], 0
004FCB08|jz      short loc_4FCB18
004FCB0A|push    1
004FCB0C|push    0
004FCB0E|push    2
004FCB10|push    eax
004FCB11|call    sub_4F9700
004FCB16|jmp     short loc_4FCB1A
004FCB18|xor     eax, eax
004FCB1A|mov     [esp+18h+var_4], 0FFFFFFFFh
004FCB22|lea     ecx, [ebx+4]
004FCB25|mov     esi, eax
004FCB27|mov     [edi], eax
004FCB29|call    sub_4F9F60
004FCB2E|test    eax, eax
004FCB30|jz      short loc_4FCB44
004FCB32|mov     ecx, [edi]
004FCB34|test    ecx, ecx
004FCB36|jz      short loc_4FCB44
004FCB38|mov     eax, [ecx]
004FCB3A|push    1
004FCB3C|call    dword ptr [eax]
004FCB3E|mov     dword ptr [edi], 0
004FCB44|test    ebx, ebx
004FCB46|jz      short loc_4FCB78
004FCB48|dec     word ptr [ebx+2]
004FCB4C|cmp     word ptr [ebx+2], 0
004FCB51|ja      short loc_4FCB78
004FCB53|mov     eax, dword_913BEC
004FCB58|test    eax, eax
004FCB5A|jnz     short loc_4FCB70
004FCB5C|mov     ecx, 1
004FCB61|mov     eax, offset dword_8EBA68
004FCB66|call    sub_6B4D40
004FCB6B|mov     dword_913BEC, eax
004FCB70|mov     edx, [eax]
004FCB72|push    ebx
004FCB73|mov     ecx, eax
004FCB75|call    dword ptr [edx+0Ch]
004FCB78|mov     ecx, [esp+18h+var_C]
004FCB7C|pop     edi
004FCB7D|pop     esi
004FCB7E|xor     eax, eax
004FCB80|mov     large fs:0, ecx
004FCB87|pop     ebx
004FCB88|add     esp, 0Ch
004FCB8B|retn
