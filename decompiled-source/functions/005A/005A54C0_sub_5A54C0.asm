005A54C0|sub     esp, 18h
005A54C3|mov     edx, [esp+18h+arg_0]
005A54C7|mov     eax, [edx]
005A54C9|push    ebx
005A54CA|mov     bl, [eax-1]
005A54CD|push    ebp
005A54CE|push    esi
005A54CF|push    edi
005A54D0|lea     edi, [eax-5]
005A54D3|test    bl, bl
005A54D5|setnz   cl
005A54D8|mov     [esp+28h+var_10], edi
005A54DC|sub     edi, 4
005A54DF|mov     byte ptr [esp+28h+var_14], cl
005A54E3|mov     ecx, dword_903AC8
005A54E9|mov     ecx, [ecx+1Ch]
005A54EC|mov     [esp+28h+var_C], edi
005A54F0|dec     edi
005A54F1|mov     [esp+28h+var_8], edi
005A54F5|sub     edi, 4
005A54F8|mov     eax, [edi-8]
005A54FB|mov     [esp+28h+var_4], ecx
005A54FF|mov     ecx, [edi-4]
005A5502|mov     [esp+28h+var_4], edi
005A5506|sub     edi, 8
005A5509|movzx   eax, ax
005A550C|mov     eax, dword_895128[eax*4]
005A5513|test    eax, eax
005A5515|jz      short loc_5A551C
005A5517|lea     ebp, [eax+ecx]
005A551A|jmp     short loc_5A551E
005A551C|xor     ebp, ebp
005A551E|mov     eax, [edi-8]
005A5521|mov     ecx, [edi-4]
005A5524|sub     edi, 8
005A5527|movzx   eax, ax
005A552A|mov     esi, dword_895128[eax*4]
005A5531|test    esi, esi
005A5533|jz      short loc_5A5539
005A5535|add     esi, ecx
005A5537|jnz     short loc_5A554D
005A5539|mov     [edx], edi
005A553B|mov     byte ptr [edi], 0
005A553E|mov     eax, [edx]
005A5540|pop     edi
005A5541|pop     esi
005A5542|inc     eax
005A5543|pop     ebp
005A5544|mov     [edx], eax
005A5546|xor     eax, eax
005A5548|pop     ebx
005A5549|add     esp, 18h
005A554C|retn
005A554D|test    ebp, ebp
005A554F|lea     ebx, [esp+28h+var_16]
005A5553|jz      short loc_5A5560
005A5555|mov     cx, [ebp+8]
005A5559|mov     [esp+28h+var_16], cx
005A555E|jmp     short loc_5A5567
005A5560|mov     [esp+28h+var_16], 0FFFFh
005A5567|call    sub_5A3910
005A556C|test    ebp, ebp
005A556E|jz      short loc_5A558E
005A5570|mov     edx, [ebp+3Ch]
005A5573|mov     al, [edx+634h]
005A5579|test    al, al
005A557B|jz      short loc_5A558E
005A557D|mov     eax, [esi+3Ch]
005A5580|mov     eax, [eax+218h]
005A5586|add     eax, [esi+26Ch]
005A558C|jmp     short loc_5A5594
005A558E|mov     eax, [esi+26Ch]
005A5594|mov     ecx, [esp+28h+arg_0]
005A5598|mov     edx, [esp+28h+var_14]
005A559C|push    5
005A559E|push    ecx
005A559F|mov     ecx, [esp+30h+var_10]
005A55A3|push    edi
005A55A4|push    edx
005A55A5|mov     edx, [esp+38h+var_C]
005A55A9|push    ecx
005A55AA|mov     ecx, [edx]
005A55AC|mov     edx, [esp+3Ch+var_8]
005A55B0|mov     bl, [edx]
005A55B2|mov     edx, [esi+270h]
005A55B8|push    ecx
005A55B9|test    bl, bl
005A55BB|setnz   cl
005A55BE|push    ecx
005A55BF|push    edx
005A55C0|push    eax
005A55C1|mov     eax, [esp+4Ch+var_4]
005A55C5|mov     ecx, [eax]
005A55C7|push    ecx
005A55C8|push    esi
005A55C9|mov     ecx, ebp
005A55CB|call    sub_5A4FB0
005A55D0|add     esp, 2Ch
005A55D3|pop     edi
005A55D4|pop     esi
005A55D5|pop     ebp
005A55D6|pop     ebx
005A55D7|add     esp, 18h
005A55DA|retn
