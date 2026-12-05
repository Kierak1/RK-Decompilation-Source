005A8AA0|push    ebp
005A8AA1|mov     ebp, esp
005A8AA3|and     esp, 0FFFFFFF8h
005A8AA6|sub     esp, 354h
005A8AAC|push    ebx
005A8AAD|push    esi
005A8AAE|mov     esi, [ebp+arg_0]
005A8AB1|mov     ebx, [esi]
005A8AB3|add     ebx, 0FFFFFFFCh
005A8AB6|mov     [esi], ebx
005A8AB8|mov     eax, ebx
005A8ABA|mov     ebx, [eax]
005A8ABC|add     eax, 0FFFFFFF8h
005A8ABF|mov     [esi], eax
005A8AC1|mov     edx, [eax]
005A8AC3|mov     ecx, [eax+4]
005A8AC6|movzx   edx, dx
005A8AC9|mov     edx, dword_895128[edx*4]
005A8AD0|test    edx, edx
005A8AD2|push    edi
005A8AD3|jz      short loc_5A8ADD
005A8AD5|add     ecx, edx
005A8AD7|mov     [esp+360h+var_338], ecx
005A8ADB|jnz     short loc_5A8AF4
005A8ADD|or      ecx, 0FFFFFFFFh
005A8AE0|mov     [eax], ecx
005A8AE2|or      edx, 0FFFFFFFFh
005A8AE5|mov     [eax+4], edx
005A8AE8|add     dword ptr [esi], 8
005A8AEB|xor     eax, eax
005A8AED|pop     edi
005A8AEE|pop     esi
005A8AEF|pop     ebx
005A8AF0|mov     esp, ebp
005A8AF2|pop     ebp
005A8AF3|retn
005A8AF4|mov     eax, [ecx+268h]
005A8AFA|cmp     ebx, eax
005A8AFC|jl      short loc_5A8B06
005A8AFE|cmp     ebx, 0C3500h
005A8B04|jle     short loc_5A8B1C
005A8B06|lea     ebx, ds:0[eax*4]
005A8B0D|cmp     ebx, 200h
005A8B13|jg      short loc_5A8B1C
005A8B15|mov     ebx, 200h
005A8B1A|jmp     short loc_5A8B29
005A8B1C|cmp     ebx, 0BB8h
005A8B22|jl      short loc_5A8B29
005A8B24|mov     ebx, 0BB8h
005A8B29|mov     eax, [ecx+78h]
005A8B2C|mov     edx, [eax+8]
005A8B2F|mov     [esp+360h+var_330], edx
005A8B33|mov     eax, ebx
005A8B35|cdq
005A8B36|sub     eax, edx
005A8B38|sar     eax, 1
005A8B3A|neg     eax
005A8B3C|mov     edi, eax
005A8B3E|mov     [esp+360h+var_32C], eax
005A8B42|mov     eax, ebx
005A8B44|cdq
005A8B45|sub     eax, edx
005A8B47|sar     eax, 1
005A8B49|cmp     edi, eax
005A8B4B|mov     [esp+360h+var_350], 0
005A8B53|mov     [esp+360h+var_348], edi
005A8B57|mov     [esp+360h+var_33C], eax
005A8B5B|jge     loc_5A8CAD
005A8B61|mov     ebx, [esp+360h+var_32C]
005A8B65|cmp     ebx, eax
005A8B67|mov     [esp+360h+var_34C], ebx
005A8B6B|jge     loc_5A8C69
005A8B71|mov     eax, [esp+360h+var_350]
005A8B75|lea     edx, [esp+eax*8+360h+var_320]
005A8B79|mov     [esp+360h+var_334], edx
005A8B7D|jmp     short loc_5A8B83
005A8B7F|mov     ebx, [esp+360h+var_34C]
005A8B83|mov     eax, [ecx]
005A8B85|lea     edx, [esp+360h+var_328]
005A8B89|push    edx
005A8B8A|call    dword ptr [eax+40h]
005A8B8D|mov     esi, [eax]
005A8B8F|mov     eax, [eax+4]
005A8B92|add     esi, edi
005A8B94|mov     edi, dword_8F3768
005A8B9A|add     eax, ebx
005A8B9C|mov     ebx, eax
005A8B9E|mov     eax, [edi+0F0h]
005A8BA4|cmp     esi, eax
005A8BA6|mov     [esp+360h+var_344], esi
005A8BAA|mov     [esp+360h+var_340], ebx
005A8BAE|jge     short loc_5A8BB6
005A8BB0|mov     esi, eax
005A8BB2|mov     [esp+360h+var_344], esi
005A8BB6|mov     eax, [edi+0F8h]
005A8BBC|cmp     esi, eax
005A8BBE|jle     short loc_5A8BC6
005A8BC0|mov     esi, eax
005A8BC2|mov     [esp+360h+var_344], esi
005A8BC6|mov     eax, [edi+0F4h]
005A8BCC|cmp     ebx, eax
005A8BCE|jge     short loc_5A8BD6
005A8BD0|mov     ebx, eax
005A8BD2|mov     [esp+360h+var_340], ebx
005A8BD6|mov     eax, [edi+0FCh]
005A8BDC|cmp     ebx, eax
005A8BDE|jle     short loc_5A8BE6
005A8BE0|mov     ebx, eax
005A8BE2|mov     [esp+360h+var_340], ebx
005A8BE6|mov     ecx, [esp+360h+var_330]
005A8BEA|mov     edx, [edi+0ECh]
005A8BF0|lea     eax, [esp+360h+var_344]
005A8BF4|call    sub_5024E0
005A8BF9|test    al, al
005A8BFB|jnz     short loc_5A8C41
005A8BFD|mov     edx, [edi+44h]
005A8C00|mov     eax, ebx
005A8C02|shr     eax, 4
005A8C05|imul    eax, [edi+54h]
005A8C09|mov     ecx, esi
005A8C0B|shr     ecx, 9
005A8C0E|add     eax, ecx
005A8C10|lea     edi, [edx+eax*4]
005A8C13|mov     eax, [edi]
005A8C15|mov     ecx, esi
005A8C17|shr     ecx, 4
005A8C1A|and     ecx, 1Fh
005A8C1D|shr     eax, cl
005A8C1F|test    al, 1
005A8C21|jnz     short loc_5A8C41
005A8C23|mov     eax, [esp+360h+var_334]
005A8C27|mov     ecx, [esp+360h+var_350]
005A8C2B|inc     ecx
005A8C2C|mov     [eax], esi
005A8C2E|mov     [eax+4], ebx
005A8C31|add     eax, 8
005A8C34|cmp     ecx, 64h ; 'd'
005A8C37|mov     [esp+360h+var_350], ecx
005A8C3B|mov     [esp+360h+var_334], eax
005A8C3F|jz      short loc_5A8C7D
005A8C41|mov     eax, [esp+360h+var_34C]
005A8C45|mov     ecx, [esp+360h+var_33C]
005A8C49|mov     edi, [esp+360h+var_348]
005A8C4D|add     eax, 12Ch
005A8C52|cmp     eax, ecx
005A8C54|mov     ecx, [esp+360h+var_338]
005A8C58|mov     [esp+360h+var_34C], eax
005A8C5C|jl      loc_5A8B7F
005A8C62|mov     esi, [ebp+arg_0]
005A8C65|mov     eax, [esp+360h+var_33C]
005A8C69|add     edi, 12Ch
005A8C6F|cmp     edi, eax
005A8C71|mov     [esp+360h+var_348], edi
005A8C75|jl      loc_5A8B61
005A8C7B|jmp     short loc_5A8C80
005A8C7D|mov     esi, [ebp+arg_0]
005A8C80|mov     eax, [esp+360h+var_350]
005A8C84|test    eax, eax
005A8C86|jz      short loc_5A8CAD
005A8C88|mov     ecx, dword_8F3730
005A8C8E|mov     edx, [ecx+494h]
005A8C94|add     ecx, 494h
005A8C9A|dec     eax
005A8C9B|push    eax
005A8C9C|push    0
005A8C9E|call    dword ptr [edx+14h]
005A8CA1|mov     ecx, eax
005A8CA3|mov     eax, dword ptr [esp+ecx*8+360h+var_320]
005A8CA7|mov     ecx, [esp+ecx*8+360h+var_31C]
005A8CAB|jmp     short loc_5A8CB3
005A8CAD|or      eax, 0FFFFFFFFh
005A8CB0|or      ecx, 0FFFFFFFFh
005A8CB3|mov     edx, [esi]
005A8CB5|mov     [edx], eax
005A8CB7|mov     [edx+4], ecx
005A8CBA|mov     eax, [esi]
005A8CBC|add     eax, 8
005A8CBF|pop     edi
005A8CC0|mov     [esi], eax
005A8CC2|pop     esi
005A8CC3|xor     eax, eax
005A8CC5|pop     ebx
005A8CC6|mov     esp, ebp
005A8CC8|pop     ebp
005A8CC9|retn
