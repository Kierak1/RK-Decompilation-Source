004137F0|push    ebp
004137F1|mov     ebp, esp
004137F3|push    0FFFFFFFFh
004137F5|push    offset SEH_4137F0
004137FA|mov     eax, large fs:0
00413800|push    eax
00413801|mov     large fs:0, esp
00413808|sub     esp, 18h
0041380B|mov     eax, [ebp+arg_C]
0041380E|mov     cx, [eax]
00413811|mov     dl, [eax+2]
00413814|push    ebx
00413815|mov     ebx, [ebp+arg_8]
00413818|push    esi
00413819|mov     esi, [ebp+arg_0]
0041381C|push    edi
0041381D|mov     [ebp+var_24], cx
00413821|lea     ecx, [eax+4]
00413824|lea     eax, [ebp+var_20]
00413827|mov     [ebp+var_10], esp
0041382A|push    eax
0041382B|mov     [ebp+var_22], dl
0041382E|call    sub_413D50
00413833|xor     ecx, ecx
00413835|mov     [ebp+var_4], ecx
00413838|mov     edi, [esi+4]
0041383B|cmp     edi, ecx
0041383D|jz      short loc_413855
0041383F|mov     ecx, [esi+0Ch]
00413842|sub     ecx, edi
00413844|mov     eax, 66666667h
00413849|imul    ecx
0041384B|sar     edx, 3
0041384E|mov     ecx, edx
00413850|shr     ecx, 1Fh
00413853|add     ecx, edx
00413855|test    ebx, ebx
00413857|jz      loc_413AC5
0041385D|test    edi, edi
0041385F|jnz     short loc_413865
00413861|xor     eax, eax
00413863|jmp     short loc_41387B
00413865|mov     edx, [esi+8]
00413868|sub     edx, edi
0041386A|mov     eax, 66666667h
0041386F|imul    edx
00413871|sar     edx, 3
00413874|mov     eax, edx
00413876|shr     eax, 1Fh
00413879|add     eax, edx
0041387B|mov     edx, 0CCCCCCCh
00413880|sub     edx, eax
00413882|cmp     edx, ebx
00413884|jnb     short loc_41388B
00413886|call    sub_4EFB90
0041388B|test    edi, edi
0041388D|jnz     short loc_413893
0041388F|xor     eax, eax
00413891|jmp     short loc_4138A9
00413893|mov     edx, [esi+8]
00413896|sub     edx, edi
00413898|mov     eax, 66666667h
0041389D|imul    edx
0041389F|sar     edx, 3
004138A2|mov     eax, edx
004138A4|shr     eax, 1Fh
004138A7|add     eax, edx
004138A9|add     eax, ebx
004138AB|cmp     ecx, eax
004138AD|jnb     loc_4139D4
004138B3|mov     eax, ecx
004138B5|shr     eax, 1
004138B7|mov     edx, 0CCCCCCCh
004138BC|sub     edx, eax
004138BE|cmp     edx, ecx
004138C0|jnb     short loc_4138C6
004138C2|xor     ecx, ecx
004138C4|jmp     short loc_4138C8
004138C6|add     ecx, eax
004138C8|test    edi, edi
004138CA|jnz     short loc_4138D0
004138CC|xor     eax, eax
004138CE|jmp     short loc_4138E6
004138D0|mov     edx, [esi+8]
004138D3|sub     edx, edi
004138D5|mov     eax, 66666667h
004138DA|imul    edx
004138DC|sar     edx, 3
004138DF|mov     eax, edx
004138E1|shr     eax, 1Fh
004138E4|add     eax, edx
004138E6|add     eax, ebx
004138E8|cmp     ecx, eax
004138EA|jnb     short loc_4138F7
004138EC|mov     ecx, esi
004138EE|call    sub_4A1D00
004138F3|mov     ecx, eax
004138F5|add     ecx, ebx
004138F7|lea     ecx, [ecx+ecx*4]
004138FA|shl     ecx, 2
004138FD|push    ecx; Size
004138FE|mov     [ebp+arg_C], ecx
00413901|call    ??2@YAPAXI@Z; operator new(uint)
00413906|mov     edi, eax
00413908|mov     byte ptr [ebp+var_4], 1
0041390C|mov     eax, [ebp+arg_4]
0041390F|mov     edx, [ebp+arg_4]
00413912|mov     ecx, [esi+4]
00413915|push    eax
00413916|push    edi
00413917|push    edx
00413918|mov     [ebp+arg_0], edi
0041391B|mov     [ebp+arg_8], edi
0041391E|call    sub_4163B0
00413923|mov     ecx, [ebp+arg_4]
00413926|add     esp, 10h
00413929|push    ecx
0041392A|lea     edx, [ebp+var_24]
0041392D|push    edx
0041392E|push    eax
0041392F|mov     ecx, ebx
00413931|mov     [ebp+arg_8], eax
00413934|call    sub_415FB0
00413939|mov     ecx, [ebp+arg_8]
0041393C|mov     edx, [ebp+arg_4]
0041393F|add     esp, 0Ch
00413942|lea     eax, [ebx+ebx*4]
00413945|lea     eax, [ecx+eax*4]
00413948|mov     ecx, [esi+8]
0041394B|push    edx
0041394C|push    eax
0041394D|push    ecx
0041394E|mov     ecx, [ebp+arg_4]
00413951|mov     [ebp+arg_8], eax
00413954|call    sub_4163B0
00413959|mov     ecx, [esi+4]
0041395C|add     esp, 0Ch
0041395F|test    ecx, ecx
00413961|jnz     short loc_413967
00413963|xor     eax, eax
00413965|jmp     short loc_41397D
00413967|mov     edx, [esi+8]
0041396A|sub     edx, ecx
0041396C|mov     eax, 66666667h
00413971|imul    edx
00413973|sar     edx, 3
00413976|mov     eax, edx
00413978|shr     eax, 1Fh
0041397B|add     eax, edx
0041397D|add     ebx, eax
0041397F|test    ecx, ecx
00413981|jz      short loc_41399C
00413983|mov     edi, [esi+8]
00413986|mov     eax, ecx
00413988|call    sub_4137D0
0041398D|mov     eax, [esi+4]
00413990|push    eax; Block
00413991|call    j__free
00413996|mov     edi, [ebp+arg_0]
00413999|add     esp, 4
0041399C|mov     ecx, [ebp+arg_C]
0041399F|lea     edx, [ebx+ebx*4]
004139A2|add     ecx, edi
004139A4|lea     eax, [edi+edx*4]
004139A7|mov     [esi+0Ch], ecx
004139AA|mov     [esi+8], eax
004139AD|mov     [esi+4], edi
004139B0|jmp     loc_413AC5
004139B5|mov     esi, [ebp+arg_0]
004139B8|mov     edi, [ebp+arg_8]
004139BB|mov     eax, esi
004139BD|call    sub_4137D0
004139C2|push    esi; Block
004139C3|call    j__free
004139C8|add     esp, 4
004139CB|push    0; pThrowInfo
004139CD|push    0; pExceptionObject
004139CF|call    __CxxThrowException@8; _CxxThrowException(x,x)
004139D4|mov     ecx, [esi+8]
004139D7|mov     edi, [ebp+arg_4]
004139DA|mov     edx, ecx
004139DC|sub     edx, edi
004139DE|mov     eax, 66666667h
004139E3|imul    edx
004139E5|sar     edx, 3
004139E8|mov     eax, edx
004139EA|shr     eax, 1Fh
004139ED|lea     edi, [ebx+ebx*4]
004139F0|add     eax, edx
004139F2|shl     edi, 2
004139F5|cmp     eax, ebx
004139F7|mov     [ebp+arg_C], ecx
004139FA|jnb     loc_413A90
00413A00|mov     edx, [ebp+arg_4]
00413A03|lea     eax, [edi+edx]
00413A06|mov     edx, [ebp+arg_4]
00413A09|push    edx
00413A0A|push    eax
00413A0B|push    ecx
00413A0C|mov     ecx, [ebp+arg_4]
00413A0F|call    sub_4163B0
00413A14|mov     byte ptr [ebp+var_4], 3
00413A18|mov     ecx, [esi+8]
00413A1B|mov     eax, [ebp+arg_4]
00413A1E|mov     edx, ecx
00413A20|sub     edx, eax
00413A22|mov     eax, 66666667h
00413A27|imul    edx
00413A29|sar     edx, 3
00413A2C|mov     eax, edx
00413A2E|shr     eax, 1Fh
00413A31|add     eax, edx
00413A33|mov     edx, [ebp+arg_4]
00413A36|sub     ebx, eax
00413A38|push    edx
00413A39|lea     eax, [ebp+var_24]
00413A3C|push    eax
00413A3D|push    ecx
00413A3E|mov     ecx, ebx
00413A40|call    sub_415FB0
00413A45|mov     [ebp+var_4], 0
00413A4C|mov     ebx, [esi+8]
00413A4F|mov     eax, [ebp+arg_4]
00413A52|add     ebx, edi
00413A54|mov     [esi+8], ebx
00413A57|mov     esi, ebx
00413A59|sub     esi, edi
00413A5B|add     esp, 18h
00413A5E|push    esi
00413A5F|lea     edi, [ebp+var_24]
00413A62|call    sub_415AE0
00413A67|add     esp, 4
00413A6A|jmp     short loc_413AC5
00413A6C|mov     eax, [ebp+arg_8]
00413A6F|mov     ecx, [ebp+arg_0]
00413A72|mov     edi, [ecx+8]
00413A75|mov     edx, [ebp+arg_4]
00413A78|lea     eax, [eax+eax*4]
00413A7B|shl     eax, 2
00413A7E|add     edi, eax
00413A80|add     eax, edx
00413A82|call    sub_4137D0
00413A87|push    0; pThrowInfo
00413A89|push    0; pExceptionObject
00413A8B|call    __CxxThrowException@8; _CxxThrowException(x,x)
00413A90|mov     eax, [ebp+arg_4]
00413A93|push    eax
00413A94|mov     ebx, ecx
00413A96|push    ecx
00413A97|sub     ebx, edi
00413A99|push    ecx
00413A9A|mov     ecx, ebx
00413A9C|call    sub_4163B0
00413AA1|mov     ecx, [ebp+arg_4]
00413AA4|push    ecx
00413AA5|mov     [esi+8], eax
00413AA8|mov     eax, [ebp+arg_C]
00413AAB|mov     ecx, ebx
00413AAD|mov     ebx, [ebp+arg_4]
00413AB0|call    sub_416140
00413AB5|add     edi, ebx
00413AB7|push    edi
00413AB8|lea     edi, [ebp+var_24]
00413ABB|mov     eax, ebx
00413ABD|call    sub_415AE0
00413AC2|add     esp, 14h
00413AC5|mov     eax, [ebp+Block]
00413AC8|test    eax, eax
00413ACA|jz      short loc_413AD5
00413ACC|push    eax; Block
00413ACD|call    j__free
00413AD2|add     esp, 4
00413AD5|mov     ecx, [ebp+var_C]
00413AD8|pop     edi
00413AD9|pop     esi
00413ADA|mov     large fs:0, ecx
00413AE1|pop     ebx
00413AE2|mov     esp, ebp
00413AE4|pop     ebp
00413AE5|retn    10h
