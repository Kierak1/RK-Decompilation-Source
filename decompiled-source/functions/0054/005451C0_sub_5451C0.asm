005451C0|mov     eax, large fs:0
005451C6|mov     ecx, dword_903AC8
005451CC|push    0FFFFFFFFh
005451CE|push    offset SEH_5457B0
005451D3|push    eax
005451D4|mov     large fs:0, esp
005451DB|sub     esp, 34h
005451DE|push    ebp
005451DF|push    edi
005451E0|mov     edi, [esp+48h+arg_0]
005451E4|mov     edx, [edi]
005451E6|add     edx, 0FFFFFFFCh
005451E9|mov     eax, edx
005451EB|mov     [edi], edx
005451ED|mov     ax, [eax]
005451F0|xor     ebp, ebp
005451F2|add     ecx, 1Ch
005451F5|cmp     ax, bp
005451F8|jz      short loc_545205
005451FA|mov     edx, [ecx]
005451FC|movzx   eax, ax
005451FF|sub     edx, eax
00545201|mov     [ecx], edx
00545203|jmp     short loc_545207
00545205|mov     [ecx], ebp
00545207|push    ebx
00545208|push    esi
00545209|mov     esi, [edi]
0054520B|add     esi, 0FFFFFFFCh
0054520E|mov     eax, esi
00545210|mov     [edi], esi
00545212|mov     esi, [eax]
00545214|mov     [esp+50h+var_40], esi
00545218|add     eax, 0FFFFFFFCh
0054521B|mov     [esp+50h+var_4], ebp
0054521F|mov     [edi], eax
00545221|mov     ax, [eax]
00545224|cmp     ax, bp
00545227|jz      short loc_545230
00545229|movzx   edx, ax
0054522C|sub     [ecx], edx
0054522E|jmp     short loc_545232
00545230|mov     [ecx], ebp
00545232|mov     ecx, [edi]
00545234|add     ecx, 0FFFFFFF4h
00545237|mov     eax, ecx
00545239|mov     [edi], ecx
0054523B|mov     ebx, [eax+8]
0054523E|cmp     ebx, ebp
00545240|mov     ecx, [eax]
00545242|mov     edx, [eax+4]
00545245|mov     [esp+50h+var_34], ecx
00545249|mov     [esp+50h+var_30], edx
0054524D|mov     [esp+50h+var_2C], ebx
00545251|jnz     short loc_545271
00545253|movzx   eax, cx
00545256|mov     eax, dword_895128[eax*4]
0054525D|cmp     eax, ebp
0054525F|jz      short loc_545269
00545261|add     edx, eax
00545263|mov     [esp+50h+var_2C], edx
00545267|jmp     short loc_54526D
00545269|mov     [esp+50h+var_2C], ebp
0054526D|mov     ebx, [esp+50h+var_2C]
00545271|push    2Ch ; ','; Size
00545273|call    ??2@YAPAXI@Z; operator new(uint)
00545278|add     esp, 4
0054527B|cmp     eax, ebp
0054527D|jz      short loc_545290
0054527F|push    ebp
00545280|mov     ecx, 1
00545285|call    sub_41BB70
0054528A|mov     [esp+50h+arg_0], eax
0054528E|jmp     short loc_545294
00545290|mov     [esp+50h+arg_0], ebp
00545294|lea     ecx, [esi+4]
00545297|mov     eax, ecx
00545299|mov     [esp+50h+var_10], 0Fh
005452A1|mov     [esp+50h+var_14], ebp
005452A5|mov     byte ptr [esp+50h+Block], 0
005452AA|lea     esi, [eax+1]
005452AD|lea     ecx, [ecx+0]
005452B0|mov     dl, [eax]
005452B2|inc     eax
005452B3|test    dl, dl
005452B5|jnz     short loc_5452B0
005452B7|sub     eax, esi
005452B9|push    eax
005452BA|push    ecx
005452BB|lea     ecx, [esp+58h+var_28]
005452BF|call    sub_401B20
005452C4|lea     esi, [ebx+8]
005452C7|mov     byte ptr [esp+50h+var_4], 1
005452CC|mov     edx, [esi+0Ch]
005452CF|mov     eax, [esi+0Ch]
005452D2|add     eax, [esi+10h]
005452D5|cmp     esi, esi
005452D7|mov     [esp+50h+var_38], edx
005452DB|jnz     short loc_5452E5
005452DD|cmp     edx, eax
005452DF|jz      loc_545393
005452E5|mov     ebx, edx
005452E7|shr     ebx, 3
005452EA|mov     eax, ebx
005452EC|lea     ecx, ds:0[eax*8]
005452F3|mov     ebp, ecx
005452F5|mov     ecx, edx
005452F7|sub     ecx, ebp
005452F9|mov     ebp, [esi+8]
005452FC|cmp     ebp, eax
005452FE|ja      short loc_545302
00545300|sub     eax, ebp
00545302|mov     ebp, [esi+4]
00545305|mov     eax, [ebp+eax*4+0]
00545309|movzx   ecx, word ptr [eax+ecx*2]
0054530D|mov     ebp, dword_895128[ecx*4]
00545314|test    ebp, ebp
00545316|jz      short loc_545387
00545318|mov     edx, [ebp+0]
0054531B|mov     ecx, ebp
0054531D|call    dword ptr [edx+0C4h]
00545323|test    al, al
00545325|jnz     short loc_545383
00545327|mov     eax, [ebp+3Ch]
0054532A|mov     edx, [eax+1Ch]
0054532D|mov     ecx, [eax+18h]
00545330|add     eax, 4
00545333|cmp     edx, 10h
00545336|jb      short loc_54533D
00545338|mov     eax, [eax+4]
0054533B|jmp     short loc_545340
0054533D|add     eax, 4
00545340|push    ecx
00545341|push    eax
00545342|lea     eax, [esp+58h+var_28]
00545346|push    eax
00545347|xor     eax, eax
00545349|call    sub_422960
0054534E|cmp     eax, 0FFFFFFFFh
00545351|jz      short loc_545383
00545353|mov     eax, ebx
00545355|lea     ecx, ds:0[eax*8]
0054535C|mov     edx, ecx
0054535E|mov     ecx, [esp+50h+var_38]
00545362|sub     ecx, edx
00545364|mov     edx, [esi+8]
00545367|cmp     edx, eax
00545369|ja      short loc_54536D
0054536B|sub     eax, edx
0054536D|mov     edx, [esi+4]
00545370|mov     eax, [edx+eax*4]
00545373|lea     ecx, [eax+ecx*2]
00545376|mov     eax, [esp+50h+arg_0]
0054537A|push    ecx
0054537B|add     eax, 8
0054537E|call    sub_422800
00545383|mov     edx, [esp+50h+var_38]
00545387|mov     ebx, [esp+50h+var_2C]
0054538B|inc     edx
0054538C|xor     ebp, ebp
0054538E|jmp     loc_5452CF
00545393|mov     edx, [esp+50h+arg_0]
00545397|mov     esi, [edx+1Ch]
0054539A|xor     eax, eax
0054539C|inc     esi
0054539D|mov     [edx+1Ch], esi
005453A0|mov     esi, [edi]
005453A2|mov     word ptr [esp+50h+var_3C], 0FFFFh
005453A9|mov     ecx, [esp+50h+var_3C]
005453AD|mov     [esi], ecx
005453AF|mov     [esi+4], eax
005453B2|mov     [esi+8], edx
005453B5|mov     esi, [edi]
005453B7|add     esi, 0Ch
005453BA|mov     [edi], esi
005453BC|mov     eax, esi
005453BE|mov     esi, dword_903AC8
005453C4|mov     ecx, [esi+1Ch]
005453C7|cmp     ecx, ebp
005453C9|jz      short loc_5453D1
005453CB|mov     edx, eax
005453CD|sub     edx, ecx
005453CF|jmp     short loc_5453D3
005453D1|xor     edx, edx
005453D3|mov     [eax], dx
005453D6|mov     word ptr [eax+2], 17h
005453DC|mov     edx, [edi]
005453DE|mov     [esi+1Ch], edx
005453E1|mov     ecx, [edi]
005453E3|add     ecx, 4
005453E6|cmp     ebx, ebp
005453E8|mov     [edi], ecx
005453EA|jnz     short loc_54540C
005453EC|movzx   eax, word ptr [esp+50h+var_34]
005453F1|mov     eax, dword_895128[eax*4]
005453F8|cmp     eax, ebp
005453FA|jz      short loc_545420
005453FC|mov     ecx, [esp+50h+var_30]
00545400|add     eax, ecx
00545402|cmp     eax, ebp
00545404|mov     [esp+50h+var_2C], eax
00545408|jz      short loc_545420
0054540A|mov     ebx, eax
0054540C|dec     dword ptr [ebx+1Ch]
0054540F|jnz     short loc_545420
00545411|mov     al, [ebx+20h]
00545414|test    al, al
00545416|jnz     short loc_545420
00545418|mov     edx, [ebx]
0054541A|push    1
0054541C|mov     ecx, ebx
0054541E|call    dword ptr [edx]
00545420|cmp     [esp+50h+var_10], 10h
00545425|pop     esi
00545426|pop     ebx
00545427|jb      short loc_545436
00545429|mov     eax, [esp+48h+Block]
0054542D|push    eax; Block
0054542E|call    j__free
00545433|add     esp, 4
00545436|mov     [esp+48h+var_4], 0FFFFFFFFh
0054543E|mov     eax, [esp+48h+var_40]
00545442|cmp     eax, ebp
00545444|mov     [esp+48h+var_10], 0Fh
0054544C|mov     [esp+48h+var_14], ebp
00545450|mov     byte ptr [esp+48h+Block], 0
00545455|jz      short loc_5454A6
00545457|dec     word ptr [eax+2]
0054545B|cmp     [eax+2], bp
0054545F|ja      short loc_5454A6
00545461|mov     ecx, dword_913BEC
00545467|cmp     ecx, ebp
00545469|jnz     short loc_5454A0
0054546B|mov     ecx, offset dword_8EBA68
00545470|mov     dword_8EBA6C, offset unk_7BA840
0054547A|mov     dword_8EBA70, ebp
00545480|mov     dword_8EBA68, offset off_7DE178
0054548A|mov     dword_8EBA78, offset off_7DF078
00545494|mov     dword_8EBA74, ebp
0054549A|mov     dword_913BEC, ecx
005454A0|mov     edx, [ecx]
005454A2|push    eax
005454A3|call    dword ptr [edx+0Ch]
005454A6|mov     ecx, [esp+48h+var_C]
005454AA|pop     edi
005454AB|xor     eax, eax
005454AD|pop     ebp
005454AE|mov     large fs:0, ecx
005454B5|add     esp, 40h
005454B8|retn
