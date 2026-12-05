004481B0|push    0FFFFFFFFh
004481B2|push    offset SEH_4481B0
004481B7|mov     eax, large fs:0
004481BD|push    eax
004481BE|mov     large fs:0, esp
004481C5|sub     esp, 50h
004481C8|push    ebx
004481C9|push    ebp
004481CA|push    esi
004481CB|push    edi
004481CC|xor     ebp, ebp
004481CE|mov     [esp+6Ch+var_4], ebp
004481D2|mov     [esp+6Ch+var_5C], ebp
004481D6|mov     [esp+6Ch+var_30], ebp
004481DA|mov     [esp+6Ch+var_2C], ebp
004481DE|mov     [esp+6Ch+var_28], ebp
004481E2|mov     [esp+6Ch+var_24], ebp
004481E6|mov     [esp+6Ch+var_44], ebp
004481EA|mov     [esp+6Ch+var_40], ebp
004481EE|mov     [esp+6Ch+var_3C], ebp
004481F2|mov     [esp+6Ch+var_38], ebp
004481F6|mov     byte ptr [esp+6Ch+var_4], 2
004481FB|mov     eax, [esp+6Ch+Block]
004481FF|mov     ebx, [esp+6Ch+arg_C]
00448203|xor     esi, esi
00448205|mov     edi, eax
00448207|cmp     eax, ebp
00448209|jz      short loc_448236
0044820B|mov     ecx, ebx
0044820D|sub     ecx, eax
0044820F|mov     eax, 2AAAAAABh
00448214|imul    ecx
00448216|sar     edx, 1
00448218|mov     eax, edx
0044821A|shr     eax, 1Fh
0044821D|add     eax, edx
0044821F|cmp     esi, eax
00448221|jnb     short loc_448236
00448223|lea     eax, [esp+6Ch+var_34]
00448227|call    sub_412D30
0044822C|mov     eax, [esp+6Ch+Block]
00448230|inc     esi
00448231|add     edi, 0Ch
00448234|jmp     short loc_448207
00448236|mov     [esp+6Ch+var_58], ebp
0044823A|lea     ebx, [ebx+0]
00448240|mov     eax, [esp+6Ch+arg_18]
00448247|cmp     eax, ebp
00448249|jz      short loc_448255
0044824B|cmp     [esp+6Ch+var_58], eax
0044824F|jge     loc_4484EE
00448255|mov     [esp+6Ch+var_1C], ebp
00448259|mov     [esp+6Ch+var_18], ebp
0044825D|mov     [esp+6Ch+var_14], ebp
00448261|mov     [esp+6Ch+var_10], ebp
00448265|lea     eax, [esp+6Ch+var_20]
00448269|lea     edi, [esp+6Ch+var_48]
0044826D|mov     byte ptr [esp+6Ch+var_4], 3
00448272|call    sub_448530
00448277|lea     esi, [esp+6Ch+var_20]
0044827B|mov     byte ptr [esp+6Ch+var_4], 2
00448280|call    sub_5AFA40
00448285|mov     edx, [esp+6Ch+var_24]
00448289|cmp     edx, ebp
0044828B|jz      loc_4484CC
00448291|mov     ecx, [esp+6Ch+var_28]
00448295|mov     esi, [esp+6Ch+var_2C]
00448299|cmp     esi, ecx
0044829B|mov     eax, ecx
0044829D|ja      short loc_4482A1
0044829F|sub     eax, esi
004482A1|mov     edi, [esp+6Ch+var_30]
004482A5|mov     eax, [edi+eax*4]
004482A8|mov     edi, [eax]
004482AA|mov     ebp, [eax+4]
004482AD|mov     ebx, [eax+8]
004482B0|xor     eax, eax
004482B2|cmp     edx, eax
004482B4|mov     [esp+6Ch+var_4C], ebx
004482B8|jz      short loc_4482D2
004482BA|inc     ecx
004482BB|cmp     esi, ecx
004482BD|mov     [esp+6Ch+var_28], ecx
004482C1|ja      short loc_4482C7
004482C3|mov     [esp+6Ch+var_28], eax
004482C7|dec     edx
004482C8|mov     [esp+6Ch+var_24], edx
004482CC|jnz     short loc_4482D2
004482CE|mov     [esp+6Ch+var_28], eax
004482D2|mov     eax, [esp+6Ch+arg_0]
004482D6|sub     esp, 0Ch
004482D9|mov     ecx, esp
004482DB|mov     [ecx], edi
004482DD|mov     [ecx+4], ebp
004482E0|mov     [ecx+8], ebx
004482E3|call    sub_446670
004482E8|test    al, al
004482EA|jz      loc_4484BE
004482F0|mov     edx, [esp+6Ch+arg_14]
004482F7|mov     esi, [esp+6Ch+var_5C]
004482FB|mov     eax, [esp+6Ch+var_40]
004482FF|sub     edi, edx
00448301|mov     edx, [esp+6Ch+var_38]
00448305|inc     esi
00448306|inc     edx
00448307|cmp     eax, edx
00448309|mov     [esp+6Ch+var_5C], esi
0044830D|ja      short loc_448322
0044830F|push    1; void *
00448311|lea     ebx, [esp+70h+var_48]
00448315|call    sub_4487B0
0044831A|mov     eax, [esp+6Ch+var_40]
0044831E|mov     ebx, [esp+6Ch+var_4C]
00448322|mov     ecx, [esp+6Ch+var_38]
00448326|mov     edx, [esp+6Ch+var_3C]
0044832A|lea     esi, [ecx+edx]
0044832D|cmp     eax, esi
0044832F|ja      short loc_448333
00448331|sub     esi, eax
00448333|mov     ecx, [esp+6Ch+var_44]
00448337|cmp     dword ptr [ecx+esi*4], 0
0044833B|jnz     short loc_448352
0044833D|push    0Ch; Size
0044833F|call    ??2@YAPAXI@Z; operator new(uint)
00448344|mov     edx, [esp+70h+var_44]
00448348|mov     [edx+esi*4], eax
0044834B|mov     eax, [esp+70h+var_40]
0044834F|add     esp, 4
00448352|mov     ecx, [esp+6Ch+var_44]
00448356|mov     ecx, [ecx+esi*4]
00448359|test    ecx, ecx
0044835B|jz      short loc_448369
0044835D|mov     [ecx], edi
0044835F|mov     [ecx+4], ebp
00448362|mov     [ecx+8], ebx
00448365|mov     eax, [esp+6Ch+var_40]
00448369|mov     edx, [esp+6Ch+var_38]
0044836D|mov     ecx, [esp+6Ch+arg_14]
00448374|inc     edx
00448375|add     ecx, ecx
00448377|add     edi, ecx
00448379|mov     [esp+6Ch+var_38], edx
0044837D|inc     edx
0044837E|cmp     eax, edx
00448380|ja      short loc_448395
00448382|push    1; void *
00448384|lea     ebx, [esp+70h+var_48]
00448388|call    sub_4487B0
0044838D|mov     eax, [esp+6Ch+var_40]
00448391|mov     ebx, [esp+6Ch+var_4C]
00448395|mov     edx, [esp+6Ch+var_38]
00448399|mov     ecx, [esp+6Ch+var_3C]
0044839D|lea     esi, [edx+ecx]
004483A0|cmp     eax, esi
004483A2|ja      short loc_4483A6
004483A4|sub     esi, eax
004483A6|mov     edx, [esp+6Ch+var_44]
004483AA|cmp     dword ptr [edx+esi*4], 0
004483AE|jnz     short loc_4483C5
004483B0|push    0Ch; Size
004483B2|call    ??2@YAPAXI@Z; operator new(uint)
004483B7|mov     ecx, [esp+70h+var_44]
004483BB|mov     [ecx+esi*4], eax
004483BE|mov     eax, [esp+70h+var_40]
004483C2|add     esp, 4
004483C5|mov     edx, [esp+6Ch+var_44]
004483C9|mov     ecx, [edx+esi*4]
004483CC|test    ecx, ecx
004483CE|jz      short loc_4483DC
004483D0|mov     [ecx], edi
004483D2|mov     [ecx+4], ebp
004483D5|mov     [ecx+8], ebx
004483D8|mov     eax, [esp+6Ch+var_40]
004483DC|mov     edx, [esp+6Ch+var_38]
004483E0|mov     ecx, [esp+6Ch+arg_14]
004483E7|inc     edx
004483E8|sub     edi, ecx
004483EA|sub     ebp, ecx
004483EC|mov     [esp+6Ch+var_38], edx
004483F0|inc     edx
004483F1|cmp     eax, edx
004483F3|ja      short loc_448408
004483F5|push    1; void *
004483F7|lea     ebx, [esp+70h+var_48]
004483FB|call    sub_4487B0
00448400|mov     eax, [esp+6Ch+var_40]
00448404|mov     ebx, [esp+6Ch+var_4C]
00448408|mov     ecx, [esp+6Ch+var_38]
0044840C|mov     edx, [esp+6Ch+var_3C]
00448410|lea     esi, [ecx+edx]
00448413|cmp     eax, esi
00448415|ja      short loc_448419
00448417|sub     esi, eax
00448419|mov     ecx, [esp+6Ch+var_44]
0044841D|cmp     dword ptr [ecx+esi*4], 0
00448421|jnz     short loc_448438
00448423|push    0Ch; Size
00448425|call    ??2@YAPAXI@Z; operator new(uint)
0044842A|mov     edx, [esp+70h+var_44]
0044842E|mov     [edx+esi*4], eax
00448431|mov     eax, [esp+70h+var_40]
00448435|add     esp, 4
00448438|mov     ecx, [esp+6Ch+var_44]
0044843C|mov     ecx, [ecx+esi*4]
0044843F|test    ecx, ecx
00448441|jz      short loc_44844F
00448443|mov     [ecx], edi
00448445|mov     [ecx+4], ebp
00448448|mov     [ecx+8], ebx
0044844B|mov     eax, [esp+6Ch+var_40]
0044844F|mov     edx, [esp+6Ch+var_38]
00448453|mov     ecx, [esp+6Ch+arg_14]
0044845A|inc     edx
0044845B|add     ecx, ecx
0044845D|add     ebp, ecx
0044845F|mov     [esp+6Ch+var_38], edx
00448463|inc     edx
00448464|cmp     eax, edx
00448466|ja      short loc_44847B
00448468|push    1; void *
0044846A|lea     ebx, [esp+70h+var_48]
0044846E|call    sub_4487B0
00448473|mov     eax, [esp+6Ch+var_40]
00448477|mov     ebx, [esp+6Ch+var_4C]
0044847B|mov     edx, [esp+6Ch+var_38]
0044847F|mov     ecx, [esp+6Ch+var_3C]
00448483|lea     esi, [edx+ecx]
00448486|cmp     eax, esi
00448488|ja      short loc_44848C
0044848A|sub     esi, eax
0044848C|mov     edx, [esp+6Ch+var_44]
00448490|cmp     dword ptr [edx+esi*4], 0
00448494|jnz     short loc_4484A7
00448496|push    0Ch; Size
00448498|call    ??2@YAPAXI@Z; operator new(uint)
0044849D|mov     ecx, [esp+70h+var_44]
004484A1|add     esp, 4
004484A4|mov     [ecx+esi*4], eax
004484A7|mov     edx, [esp+6Ch+var_44]
004484AB|mov     eax, [edx+esi*4]
004484AE|test    eax, eax
004484B0|jz      short loc_4484BA
004484B2|mov     [eax], edi
004484B4|mov     [eax+4], ebp
004484B7|mov     [eax+8], ebx
004484BA|inc     [esp+6Ch+var_38]
004484BE|mov     edx, [esp+6Ch+var_24]
004484C2|test    edx, edx
004484C4|jnz     loc_448291
004484CA|xor     ebp, ebp
004484CC|lea     eax, [esp+6Ch+var_48]
004484D0|lea     edi, [esp+6Ch+var_34]
004484D4|call    sub_448530
004484D9|mov     ecx, [esp+6Ch+var_58]
004484DD|mov     eax, [esp+6Ch+var_24]
004484E1|inc     ecx
004484E2|cmp     eax, ebp
004484E4|mov     [esp+6Ch+var_58], ecx
004484E8|jnz     loc_448240
004484EE|lea     esi, [esp+6Ch+var_48]
004484F2|call    sub_5AFA40
004484F7|lea     esi, [esp+6Ch+var_34]
004484FB|call    sub_5AFA40
00448500|mov     eax, [esp+6Ch+Block]
00448504|cmp     eax, ebp
00448506|jz      short loc_448511
00448508|push    eax; Block
00448509|call    j__free
0044850E|add     esp, 4
00448511|mov     ecx, [esp+6Ch+var_C]
00448515|mov     eax, [esp+6Ch+var_5C]
00448519|pop     edi
0044851A|pop     esi
0044851B|pop     ebp
0044851C|mov     large fs:0, ecx
00448523|pop     ebx
00448524|add     esp, 5Ch
00448527|retn
