006F50C0|push    0FFFFFFFFh
006F50C2|push    offset SEH_6F50C0
006F50C7|mov     eax, large fs:0
006F50CD|push    eax
006F50CE|mov     large fs:0, esp
006F50D5|push    ecx
006F50D6|push    ebx
006F50D7|push    ebp
006F50D8|push    esi
006F50D9|push    edi
006F50DA|mov     esi, ecx
006F50DC|lea     eax, [esi-1]
006F50DF|cdq
006F50E0|sub     eax, edx
006F50E2|mov     edi, eax
006F50E4|mov     eax, [esp+20h+arg_4]
006F50E8|sar     edi, 1
006F50EA|cmp     eax, esi
006F50EC|mov     [esp+20h+var_4], 0
006F50F4|mov     [esp+20h+var_10], edi
006F50F8|jge     loc_6F51C6
006F50FE|jmp     short loc_6F5104
006F5100|mov     edi, [esp+20h+var_10]
006F5104|mov     ecx, [esp+20h+arg_0]
006F5108|lea     eax, [edi+edi*4]
006F510B|shl     eax, 4
006F510E|lea     ebp, [eax+ecx]
006F5111|mov     eax, [ebp+2Ch]
006F5114|mov     ecx, [esp+20h+arg_34]
006F5118|cmp     eax, ecx
006F511A|jb      short loc_6F515D
006F511C|ja      loc_6F51C6
006F5122|mov     eax, [ebp+0]
006F5125|mov     ecx, [esp+20h+arg_8]
006F5129|cmp     eax, ecx
006F512B|jl      short loc_6F515D
006F512D|jg      loc_6F51C6
006F5133|cmp     [esp+20h+arg_50], 8
006F5138|mov     eax, [esp+20h+Block]
006F513C|lea     ecx, [ebp+30h]
006F513F|jnb     short loc_6F5145
006F5141|lea     eax, [esp+20h+Block]
006F5145|mov     edx, [esp+20h+arg_4C]
006F5149|push    edx
006F514A|push    eax
006F514B|mov     eax, [ecx+14h]
006F514E|xor     edi, edi
006F5150|call    sub_539BA0
006F5155|test    eax, eax
006F5157|jge     short loc_6F51C6
006F5159|mov     edi, [esp+20h+var_10]
006F515D|mov     eax, [esp+20h+arg_0]
006F5161|lea     esi, [esi+esi*4]
006F5164|shl     esi, 4
006F5167|add     esi, eax
006F5169|mov     eax, [ebp+0]
006F516C|mov     [esi], eax
006F516E|mov     ecx, [ebp+4]
006F5171|push    0FFFFFFFFh
006F5173|mov     [esi+4], ecx
006F5176|mov     edx, [ebp+8]
006F5179|push    0
006F517B|lea     eax, [ebp+0Ch]
006F517E|push    eax
006F517F|lea     ecx, [esi+0Ch]
006F5182|mov     [esi+8], edx
006F5185|call    sub_4019A0
006F518A|mov     ecx, [ebp+28h]
006F518D|mov     [esi+28h], ecx
006F5190|mov     edx, [ebp+2Ch]
006F5193|push    0
006F5195|lea     ecx, [ebp+30h]
006F5198|lea     ebx, [esi+30h]
006F519B|or      eax, 0FFFFFFFFh
006F519E|mov     [esi+2Ch], edx
006F51A1|call    sub_402A90
006F51A6|mov     eax, [ebp+4Ch]
006F51A9|mov     [esi+4Ch], eax
006F51AC|lea     eax, [edi-1]
006F51AF|cdq
006F51B0|sub     eax, edx
006F51B2|sar     eax, 1
006F51B4|mov     [esp+20h+var_10], eax
006F51B8|mov     eax, [esp+20h+arg_4]
006F51BC|mov     esi, edi
006F51BE|cmp     eax, esi
006F51C0|jl      loc_6F5100
006F51C6|mov     ebp, [esp+20h+arg_0]
006F51CA|mov     ecx, [esp+20h+arg_8]
006F51CE|mov     edx, [esp+20h+arg_C]
006F51D2|mov     eax, [esp+20h+arg_10]
006F51D6|lea     esi, [esi+esi*4]
006F51D9|shl     esi, 4
006F51DC|add     esi, ebp
006F51DE|push    0FFFFFFFFh
006F51E0|mov     [esi], ecx
006F51E2|push    0
006F51E4|lea     ecx, [esp+28h+arg_14]
006F51E8|push    ecx
006F51E9|lea     ecx, [esi+0Ch]
006F51EC|mov     [esi+4], edx
006F51EF|mov     [esi+8], eax
006F51F2|call    sub_4019A0
006F51F7|mov     eax, [esp+20h+arg_34]
006F51FB|mov     edx, [esp+20h+arg_30]
006F51FF|mov     [esi+2Ch], eax
006F5202|push    0
006F5204|lea     ebx, [esi+30h]
006F5207|or      eax, 0FFFFFFFFh
006F520A|lea     ecx, [esp+24h+arg_38]
006F520E|mov     [esi+28h], edx
006F5211|call    sub_402A90
006F5216|mov     ecx, [esp+20h+arg_54]
006F521A|cmp     [esp+20h+arg_50], 8
006F521F|pop     edi
006F5220|mov     [esi+4Ch], ecx
006F5223|pop     esi
006F5224|pop     ebp
006F5225|pop     ebx
006F5226|jb      short loc_6F5235
006F5228|mov     edx, [esp+10h+Block]
006F522C|push    edx; Block
006F522D|call    j__free
006F5232|add     esp, 4
006F5235|cmp     [esp+10h+arg_2C], 10h
006F523A|jb      short loc_6F5249
006F523C|mov     eax, [esp+10h+arg_18]
006F5240|push    eax; Block
006F5241|call    j__free
006F5246|add     esp, 4
006F5249|mov     ecx, [esp+10h+var_C]
006F524D|mov     large fs:0, ecx
006F5254|add     esp, 10h
006F5257|retn
