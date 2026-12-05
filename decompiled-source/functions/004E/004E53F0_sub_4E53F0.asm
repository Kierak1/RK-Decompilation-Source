004E53F0|push    ecx
004E53F1|push    ebp
004E53F2|mov     ebp, [esp+8+arg_0]
004E53F6|push    esi
004E53F7|push    edi
004E53F8|mov     edi, eax
004E53FA|mov     esi, [edi+4]
004E53FD|mov     eax, [esi+4]
004E5400|mov     dl, [eax+15h]
004E5403|test    dl, dl
004E5405|mov     cl, 1
004E5407|mov     byte ptr [esp+10h+var_4], cl
004E540B|jnz     short loc_4E542D
004E540D|mov     edx, [ebx]
004E540F|nop
004E5410|cmp     edx, [eax+0Ch]
004E5413|setl    cl
004E5416|test    cl, cl
004E5418|mov     esi, eax
004E541A|mov     byte ptr [esp+10h+var_4], cl
004E541E|jz      short loc_4E5424
004E5420|mov     eax, [eax]
004E5422|jmp     short loc_4E5427
004E5424|mov     eax, [eax+8]
004E5427|cmp     byte ptr [eax+15h], 0
004E542B|jz      short loc_4E5410
004E542D|test    cl, cl
004E542F|mov     eax, esi
004E5431|mov     [esp+10h+arg_0], eax
004E5435|jz      short loc_4E546B
004E5437|mov     eax, [edi+4]
004E543A|cmp     esi, [eax]
004E543C|jnz     short loc_4E545E
004E543E|push    ebx
004E543F|push    esi
004E5440|push    1
004E5442|lea     ecx, [esp+1Ch+arg_0]
004E5446|push    ecx
004E5447|call    sub_5E2910
004E544C|mov     edx, [eax]
004E544E|pop     edi
004E544F|pop     esi
004E5450|mov     [ebp+0], edx
004E5453|mov     byte ptr [ebp+4], 1
004E5457|mov     eax, ebp
004E5459|pop     ebp
004E545A|pop     ecx
004E545B|retn    4
004E545E|lea     edx, [esp+10h+arg_0]
004E5462|call    sub_609F30
004E5467|mov     eax, [esp+10h+arg_0]
004E546B|mov     ecx, [eax+0Ch]
004E546E|cmp     ecx, [ebx]
004E5470|jge     short loc_4E5495
004E5472|mov     edx, [esp+10h+var_4]
004E5476|push    ebx
004E5477|push    esi
004E5478|push    edx
004E5479|lea     eax, [esp+1Ch+arg_0]
004E547D|push    eax
004E547E|call    sub_5E2910
004E5483|mov     ecx, [eax]
004E5485|pop     edi
004E5486|pop     esi
004E5487|mov     [ebp+0], ecx
004E548A|mov     byte ptr [ebp+4], 1
004E548E|mov     eax, ebp
004E5490|pop     ebp
004E5491|pop     ecx
004E5492|retn    4
004E5495|pop     edi
004E5496|mov     [ebp+0], eax
004E5499|pop     esi
004E549A|mov     byte ptr [ebp+4], 0
004E549E|mov     eax, ebp
004E54A0|pop     ebp
004E54A1|pop     ecx
004E54A2|retn    4
