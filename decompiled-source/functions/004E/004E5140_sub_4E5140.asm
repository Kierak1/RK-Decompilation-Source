004E5140|push    ebp
004E5141|mov     ebp, esp
004E5143|push    0FFFFFFFFh
004E5145|push    offset SEH_4E5140
004E514A|mov     eax, large fs:0
004E5150|push    eax
004E5151|mov     large fs:0, esp
004E5158|sub     esp, 48h
004E515B|push    ebx
004E515C|mov     ebx, [ebp+Block]
004E515F|push    esi
004E5160|mov     esi, [ebp+arg_8]
004E5163|push    edi
004E5164|lea     eax, [ebp+var_54]
004E5167|mov     [ebp+var_10], esp
004E516A|push    eax
004E516B|mov     edi, ecx
004E516D|call    sub_4E5EC0
004E5172|xor     edx, edx
004E5174|mov     [ebp+var_4], edx
004E5177|mov     ecx, [ebx+4]
004E517A|cmp     ecx, edx
004E517C|jnz     short loc_4E5182
004E517E|xor     eax, eax
004E5180|jmp     short loc_4E518A
004E5182|mov     eax, [ebx+0Ch]
004E5185|sub     eax, ecx
004E5187|sar     eax, 6
004E518A|cmp     esi, edx
004E518C|jz      loc_4E53A1
004E5192|cmp     ecx, edx
004E5194|jz      short loc_4E519E
004E5196|mov     edx, [ebx+8]
004E5199|sub     edx, ecx
004E519B|sar     edx, 6
004E519E|mov     edi, 3FFFFFFh
004E51A3|sub     edi, edx
004E51A5|cmp     edi, esi
004E51A7|jnb     short loc_4E51AE
004E51A9|call    sub_4EFB90
004E51AE|test    ecx, ecx
004E51B0|jnz     short loc_4E51B6
004E51B2|xor     edx, edx
004E51B4|jmp     short loc_4E51BE
004E51B6|mov     edx, [ebx+8]
004E51B9|sub     edx, ecx
004E51BB|sar     edx, 6
004E51BE|add     edx, esi
004E51C0|cmp     eax, edx
004E51C2|jnb     loc_4E52CE
004E51C8|mov     edx, eax
004E51CA|shr     edx, 1
004E51CC|mov     edi, 3FFFFFFh
004E51D1|sub     edi, edx
004E51D3|cmp     edi, eax
004E51D5|jnb     short loc_4E51DB
004E51D7|xor     eax, eax
004E51D9|jmp     short loc_4E51DD
004E51DB|add     eax, edx
004E51DD|test    ecx, ecx
004E51DF|jnz     short loc_4E51E5
004E51E1|xor     edx, edx
004E51E3|jmp     short loc_4E51ED
004E51E5|mov     edx, [ebx+8]
004E51E8|sub     edx, ecx
004E51EA|sar     edx, 6
004E51ED|add     edx, esi
004E51EF|cmp     eax, edx
004E51F1|jnb     short loc_4E5205
004E51F3|test    ecx, ecx
004E51F5|jnz     short loc_4E51FB
004E51F7|xor     eax, eax
004E51F9|jmp     short loc_4E5203
004E51FB|mov     eax, [ebx+8]
004E51FE|sub     eax, ecx
004E5200|sar     eax, 6
004E5203|add     eax, esi
004E5205|shl     eax, 6
004E5208|push    eax; Size
004E5209|mov     [ebp+var_14], eax
004E520C|call    ??2@YAPAXI@Z; operator new(uint)
004E5211|mov     byte ptr [ebp+var_4], 1
004E5215|mov     edx, [ebp+arg_4]
004E5218|mov     ecx, [ebx+4]
004E521B|mov     edi, eax
004E521D|mov     eax, [ebp+arg_4]
004E5220|push    edx
004E5221|push    edi
004E5222|push    eax
004E5223|mov     [ebp+Block], edi
004E5226|mov     [ebp+arg_8], edi
004E5229|call    sub_4E8830
004E522E|mov     ecx, [ebp+arg_4]
004E5231|add     esp, 10h
004E5234|push    ecx
004E5235|push    eax
004E5236|lea     ecx, [ebp+var_54]
004E5239|mov     edx, esi
004E523B|mov     [ebp+arg_8], eax
004E523E|call    sub_4E8750
004E5243|mov     ecx, [ebp+arg_8]
004E5246|mov     eax, [ebx+8]
004E5249|mov     edx, esi
004E524B|shl     edx, 6
004E524E|add     ecx, edx
004E5250|mov     edx, [ebp+arg_4]
004E5253|add     esp, 8
004E5256|push    edx
004E5257|push    ecx
004E5258|mov     [ebp+arg_8], ecx
004E525B|mov     ecx, [ebp+arg_4]
004E525E|push    eax
004E525F|call    sub_4E8830
004E5264|mov     eax, [ebx+4]
004E5267|add     esp, 0Ch
004E526A|test    eax, eax
004E526C|jnz     short loc_4E5272
004E526E|xor     ecx, ecx
004E5270|jmp     short loc_4E527A
004E5272|mov     ecx, [ebx+8]
004E5275|sub     ecx, eax
004E5277|sar     ecx, 6
004E527A|add     esi, ecx
004E527C|test    eax, eax
004E527E|jz      short loc_4E5297
004E5280|mov     edi, [ebx+8]
004E5283|call    sub_4E5120
004E5288|mov     eax, [ebx+4]
004E528B|push    eax; Block
004E528C|call    j__free
004E5291|mov     edi, [ebp+Block]
004E5294|add     esp, 4
004E5297|mov     ecx, [ebp+var_14]
004E529A|add     ecx, edi
004E529C|shl     esi, 6
004E529F|add     esi, edi
004E52A1|mov     [ebx+0Ch], ecx
004E52A4|mov     [ebx+8], esi
004E52A7|mov     [ebx+4], edi
004E52AA|jmp     loc_4E53A1
004E52AF|mov     esi, [ebp+Block]
004E52B2|mov     edi, [ebp+arg_8]
004E52B5|mov     eax, esi
004E52B7|call    sub_4E5120
004E52BC|push    esi; Block
004E52BD|call    j__free
004E52C2|add     esp, 4
004E52C5|push    0; pThrowInfo
004E52C7|push    0; pExceptionObject
004E52C9|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E52CE|mov     eax, [ebx+8]
004E52D1|mov     ecx, [ebp+arg_4]
004E52D4|mov     edx, eax
004E52D6|sub     edx, ecx
004E52D8|sar     edx, 6
004E52DB|cmp     edx, esi
004E52DD|mov     [ebp+var_14], eax
004E52E0|jnb     loc_4E5369
004E52E6|mov     edi, esi
004E52E8|shl     edi, 6
004E52EB|lea     edx, [edi+ecx]
004E52EE|mov     [ebp+var_14], edx
004E52F1|mov     edx, [ebp+arg_4]
004E52F4|push    edx
004E52F5|mov     edx, [ebp+var_14]
004E52F8|push    edx
004E52F9|push    eax
004E52FA|call    sub_4E8830
004E52FF|mov     byte ptr [ebp+var_4], 3
004E5303|mov     eax, [ebx+8]
004E5306|mov     edx, [ebp+arg_4]
004E5309|mov     ecx, eax
004E530B|sub     ecx, edx
004E530D|mov     edx, [ebp+arg_4]
004E5310|sar     ecx, 6
004E5313|sub     esi, ecx
004E5315|push    edx
004E5316|push    eax
004E5317|lea     ecx, [ebp+var_54]
004E531A|mov     edx, esi
004E531C|call    sub_4E8750
004E5321|mov     [ebp+var_4], 0
004E5328|mov     esi, [ebx+8]
004E532B|mov     eax, [ebp+arg_4]
004E532E|add     esi, edi
004E5330|mov     [ebx+8], esi
004E5333|mov     ebx, esi
004E5335|sub     ebx, edi
004E5337|add     esp, 14h
004E533A|push    ebx
004E533B|lea     edi, [ebp+var_54]
004E533E|call    sub_4E8600
004E5343|add     esp, 4
004E5346|jmp     short loc_4E53A1
004E5348|mov     ecx, [ebp+Block]
004E534B|mov     eax, [ebp+arg_8]
004E534E|mov     edi, [ecx+8]
004E5351|mov     edx, [ebp+arg_4]
004E5354|shl     eax, 6
004E5357|add     edi, eax
004E5359|add     eax, edx
004E535B|call    sub_4E5120
004E5360|push    0; pThrowInfo
004E5362|push    0; pExceptionObject
004E5364|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E5369|mov     ecx, [ebp+arg_4]
004E536C|push    ecx
004E536D|mov     edi, eax
004E536F|shl     esi, 6
004E5372|push    eax
004E5373|sub     edi, esi
004E5375|push    eax
004E5376|mov     ecx, edi
004E5378|call    sub_4E8830
004E537D|mov     edx, [ebp+arg_4]
004E5380|mov     [ebx+8], eax
004E5383|mov     eax, [ebp+var_14]
004E5386|mov     ebx, [ebp+arg_4]
004E5389|push    edx
004E538A|mov     ecx, edi
004E538C|call    sub_4E87E0
004E5391|add     esi, ebx
004E5393|push    esi
004E5394|lea     edi, [ebp+var_54]
004E5397|mov     eax, ebx
004E5399|call    sub_4E8600
004E539E|add     esp, 14h
004E53A1|mov     eax, [ebp+var_1C]
004E53A4|mov     esi, 10h
004E53A9|cmp     eax, esi
004E53AB|jb      short loc_4E53B9
004E53AD|mov     eax, [ebp+var_30]
004E53B0|push    eax; Block
004E53B1|call    j__free
004E53B6|add     esp, 4
004E53B9|cmp     [ebp+var_38], esi
004E53BC|mov     [ebp+var_1C], 0Fh
004E53C3|mov     [ebp+var_20], 0
004E53CA|mov     byte ptr [ebp+var_30], 0
004E53CE|jb      short loc_4E53DC
004E53D0|mov     ecx, [ebp+var_4C]
004E53D3|push    ecx; Block
004E53D4|call    j__free
004E53D9|add     esp, 4
004E53DC|mov     ecx, [ebp+var_C]
004E53DF|pop     edi
004E53E0|pop     esi
004E53E1|mov     large fs:0, ecx
004E53E8|pop     ebx
004E53E9|mov     esp, ebp
004E53EB|pop     ebp
004E53EC|retn    0Ch
