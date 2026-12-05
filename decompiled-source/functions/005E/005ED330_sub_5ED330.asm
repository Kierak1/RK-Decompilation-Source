005ED330|sub     esp, 28h
005ED333|push    ebx
005ED334|push    ebp
005ED335|push    edi
005ED336|xor     ebx, ebx
005ED338|lea     edi, [esi+58h]
005ED33B|mov     ecx, 39h ; '9'
005ED340|mov     eax, edi
005ED342|mov     [esi+0C4h], ebx
005ED348|mov     [esi+0C8h], ebx
005ED34E|call    sub_60B690
005ED353|mov     edx, [esp+34h+arg_0]
005ED357|mov     ecx, [esi+94h]
005ED35D|push    ebx
005ED35E|xor     eax, eax
005ED360|mov     [esi+0B8h], ebx
005ED366|call    sub_5CFBC0
005ED36B|mov     edx, [eax]
005ED36D|mov     ecx, eax
005ED36F|call    dword ptr [edx+34h]
005ED372|mov     ecx, [edi+0Ch]
005ED375|mov     ebx, [esi+0BCh]
005ED37B|mov     ebp, eax
005ED37D|xor     eax, eax
005ED37F|test    ecx, ecx
005ED381|jbe     short loc_5ED3B3
005ED383|mov     edx, [edi+10h]
005ED386|mov     [esp+34h+var_28], edx
005ED38A|lea     ebx, [ebx+0]
005ED390|mov     edi, [edx]
005ED392|cmp     dword ptr [edi+10h], 3Bh ; ';'
005ED396|jz      short loc_5ED3A2
005ED398|inc     eax
005ED399|add     edx, 4
005ED39C|cmp     eax, ecx
005ED39E|jb      short loc_5ED390
005ED3A0|jmp     short loc_5ED3B3
005ED3A2|mov     ecx, [esp+34h+var_28]
005ED3A6|mov     eax, [ecx+eax*4]
005ED3A9|test    eax, eax
005ED3AB|jz      short loc_5ED3B3
005ED3AD|cmp     dword ptr [eax+4], 0FFFFFFFFh
005ED3B1|jnz     short loc_5ED3EC
005ED3B3|cmp     ebp, 1
005ED3B6|jnz     short loc_5ED3BC
005ED3B8|xor     ebx, ebx
005ED3BA|jmp     short loc_5ED3EC
005ED3BC|mov     dx, word ptr [esp+34h+arg_8]
005ED3C1|push    ecx
005ED3C2|mov     cx, [esp+38h+arg_C]
005ED3C7|mov     eax, esp
005ED3C9|push    ebp
005ED3CA|push    offset unk_A6FB28
005ED3CF|mov     [eax], dx
005ED3D2|mov     [eax+2], cx
005ED3D6|call    sub_5C4320
005ED3DB|mov     ecx, eax
005ED3DD|mov     eax, ebp
005ED3DF|cdq
005ED3E0|sub     eax, edx
005ED3E2|sar     eax, 1
005ED3E4|add     eax, ecx
005ED3E6|xor     edx, edx
005ED3E8|div     ebp
005ED3EA|mov     ebx, edx
005ED3EC|mov     eax, [esp+34h+arg_0]
005ED3F0|mov     ecx, [esi+0B4h]
005ED3F6|mov     edi, [esp+34h+arg_4]
005ED3FA|add     eax, 20h ; ' '
005ED3FD|cmp     ecx, eax
005ED3FF|mov     [esp+34h+arg_8], eax
005ED403|jnz     short loc_5ED427
005ED405|test    edi, edi
005ED407|jz      short loc_5ED418
005ED409|mov     edx, [edi]
005ED40B|cmp     edx, [esi+30h]
005ED40E|jnz     short loc_5ED427
005ED410|mov     eax, [edi+4]
005ED413|cmp     eax, [esi+34h]
005ED416|jnz     short loc_5ED427
005ED418|cmp     [esi+0BCh], ebx
005ED41E|jnz     short loc_5ED427
005ED420|mov     byte ptr [esp+34h+arg_4], 0
005ED425|jmp     short loc_5ED433
005ED427|mov     edx, [esi]
005ED429|mov     ecx, esi
005ED42B|mov     byte ptr [esp+34h+arg_4], 1
005ED430|call    dword ptr [edx+8]
005ED433|test    edi, edi
005ED435|jz      short loc_5ED442
005ED437|mov     eax, [edi]
005ED439|mov     [esi+30h], eax
005ED43C|mov     ecx, [edi+4]
005ED43F|mov     [esi+34h], ecx
005ED442|mov     eax, [esi+94h]
005ED448|mov     [esi+0BCh], ebx
005ED44E|mov     ecx, [eax+50h]
005ED451|mov     edx, [eax+54h]
005ED454|mov     edi, [eax+58h]
005ED457|mov     ebx, [esi+34h]
005ED45A|mov     ebp, [esi+30h]
005ED45D|add     eax, 50h ; 'P'
005ED460|mov     eax, [eax+0Ch]
005ED463|add     eax, ebx
005ED465|add     edx, ebx
005ED467|add     ecx, ebp
005ED469|lea     ebx, [esi+18h]
005ED46C|mov     [ebx], ecx
005ED46E|mov     [ebx+4], edx
005ED471|mov     edx, [esi]
005ED473|add     edi, ebp
005ED475|mov     [ebx+8], edi
005ED478|mov     [ebx+0Ch], eax
005ED47B|mov     eax, [esp+34h+arg_0]
005ED47F|push    eax
005ED480|lea     ecx, [esp+38h+var_14]
005ED484|push    ecx
005ED485|mov     ecx, esi
005ED487|call    dword ptr [edx+34h]
005ED48A|mov     ecx, [eax]
005ED48C|mov     edi, [eax+8]
005ED48F|mov     ebx, [esi+30h]
005ED492|mov     edx, [eax+4]
005ED495|mov     ebp, [esi+34h]
005ED498|mov     eax, [eax+0Ch]
005ED49B|add     ecx, ebx
005ED49D|add     edi, ebx
005ED49F|lea     ebx, [esi+8]
005ED4A2|mov     [ebx], ecx
005ED4A4|add     edx, ebp
005ED4A6|mov     [ebx+4], edx
005ED4A9|add     eax, ebp
005ED4AB|mov     [ebx+8], edi
005ED4AE|mov     [esp+34h+var_24], ecx
005ED4B2|mov     ecx, dword_903A84
005ED4B8|mov     [esp+34h+var_18], eax
005ED4BC|mov     [ebx+0Ch], eax
005ED4BF|lea     eax, [esp+34h+var_24]
005ED4C3|mov     [esp+34h+var_20], edx
005ED4C7|mov     [esp+34h+var_1C], edi
005ED4CB|call    sub_5E9A10
005ED4D0|mov     edx, [esp+34h+arg_8]
005ED4D4|mov     [esi+28h], eax
005ED4D7|mov     al, byte ptr [esp+34h+arg_4]
005ED4DB|test    al, al
005ED4DD|mov     [esi+0B4h], edx
005ED4E3|jz      short loc_5ED4EC
005ED4E5|mov     eax, [esi]
005ED4E7|mov     ecx, esi
005ED4E9|call    dword ptr [eax+8]
005ED4EC|mov     edx, [esi]
005ED4EE|mov     ecx, esi
005ED4F0|call    dword ptr [edx+38h]
005ED4F3|pop     edi
005ED4F4|pop     ebp
005ED4F5|pop     ebx
005ED4F6|add     esp, 28h
005ED4F9|retn    10h
