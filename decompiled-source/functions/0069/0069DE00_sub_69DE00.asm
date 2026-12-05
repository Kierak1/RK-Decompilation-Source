0069DE00|push    esi
0069DE01|mov     esi, ecx
0069DE03|mov     ecx, [esp+4+arg_8]
0069DE07|lea     eax, [ecx-101h]; switch 34 cases
0069DE0D|cmp     eax, 21h
0069DE10|ja      def_69DE1E; jumptable 0069DE1E default case
0069DE16|movzx   eax, ds:byte_69DFB0[eax]
0069DE1D|push    edi
0069DE1E|jmp     ds:jpt_69DE1E[eax*4]; switch jump
0069DE25|cmp     word ptr [esi+8], 0; jumptable 0069DE1E case 273
0069DE2A|jnz     loc_69DF01; jumptable 0069DE1E cases 258-272,275-288
0069DE30|mov     ecx, [esp+8+arg_C]
0069DE34|mov     eax, [esp+8+arg_10]
0069DE38|mov     word ptr [esi+8], 1
0069DE3E|mov     edx, [ecx]
0069DE40|pop     edi
0069DE41|mov     [esi+20h], edx
0069DE44|mov     [esi+1Ch], eax
0069DE47|pop     esi
0069DE48|retn    14h
0069DE4B|cmp     word ptr [esi+8], 0; jumptable 0069DE1E case 289
0069DE50|jnz     loc_69DF01; jumptable 0069DE1E cases 258-272,275-288
0069DE56|mov     ecx, [esp+8+arg_C]
0069DE5A|mov     eax, [esp+8+arg_10]
0069DE5E|mov     word ptr [esi+8], 2
0069DE64|mov     edx, [ecx]
0069DE66|pop     edi
0069DE67|mov     [esi+20h], edx
0069DE6A|mov     [esi+1Ch], eax
0069DE6D|pop     esi
0069DE6E|retn    14h
0069DE71|mov     di, [esi+8]; jumptable 0069DE1E case 257
0069DE75|test    di, di
0069DE78|jz      loc_69DF01; jumptable 0069DE1E cases 258-272,275-288
0069DE7E|mov     eax, [esi+4]
0069DE81|test    eax, eax
0069DE83|jz      short loc_69DE9C
0069DE85|mov     ecx, [esp+8+arg_C]
0069DE89|mov     edx, [esi]
0069DE8B|push    ecx
0069DE8C|mov     ecx, [esp+0Ch+arg_4]
0069DE90|push    ecx
0069DE91|push    eax
0069DE92|mov     ecx, esi
0069DE94|call    dword ptr [edx+8]
0069DE97|pop     edi
0069DE98|pop     esi
0069DE99|retn    14h
0069DE9C|movsx   eax, word ptr [esi+20h]
0069DEA0|push    ebx
0069DEA1|mov     ebx, [esp+0Ch+arg_C]
0069DEA5|movsx   edx, word ptr [ebx]
0069DEA8|lea     ecx, [esi+20h]
0069DEAB|sub     eax, edx
0069DEAD|cdq
0069DEAE|xor     eax, edx
0069DEB0|sub     eax, edx
0069DEB2|movsx   edx, word ptr [esi+28h]
0069DEB6|cmp     eax, edx
0069DEB8|jge     short loc_69DEE1
0069DEBA|movsx   edx, word ptr [ebx+2]
0069DEBE|movsx   eax, word ptr [esi+22h]
0069DEC2|sub     eax, edx
0069DEC4|cdq
0069DEC5|xor     eax, edx
0069DEC7|sub     eax, edx
0069DEC9|movsx   edx, word ptr [esi+2Ah]
0069DECD|cmp     eax, edx
0069DECF|jge     short loc_69DEE1
0069DED1|mov     eax, [esp+0Ch+arg_10]
0069DED5|mov     ebx, [esi+1Ch]
0069DED8|mov     edx, [esi+24h]
0069DEDB|sub     eax, ebx
0069DEDD|cmp     eax, edx
0069DEDF|jb      short loc_69DF00
0069DEE1|mov     eax, [esp+0Ch+arg_0]
0069DEE5|test    eax, eax
0069DEE7|jz      short loc_69DF00
0069DEE9|mov     edx, [esi]
0069DEEB|push    edi
0069DEEC|push    ecx
0069DEED|push    eax
0069DEEE|mov     ecx, esi
0069DEF0|call    dword ptr [edx+4]
0069DEF3|mov     eax, [esi+4]
0069DEF6|test    eax, eax
0069DEF8|jnz     short loc_69DF00
0069DEFA|mov     word ptr [esi+8], 0
0069DF00|pop     ebx
0069DF01|pop     edi; jumptable 0069DE1E cases 258-272,275-288
0069DF02|pop     esi; jumptable 0069DE1E default case
0069DF03|retn    14h
0069DF06|mov     ax, [esi+8]; jumptable 0069DE1E cases 274,290
0069DF0A|test    ax, ax
0069DF0D|jz      short loc_69DF01; jumptable 0069DE1E cases 258-272,275-288
0069DF0F|cmp     ax, 1
0069DF13|jnz     short loc_69DF23
0069DF15|cmp     ecx, 112h
0069DF1B|jnz     short loc_69DF23
0069DF1D|mov     word ptr [esi+8], 0
0069DF23|cmp     word ptr [esi+8], 2
0069DF28|jnz     short loc_69DF38
0069DF2A|cmp     ecx, 122h
0069DF30|jnz     short loc_69DF38
0069DF32|mov     word ptr [esi+8], 0
0069DF38|cmp     word ptr [esi+8], 0
0069DF3D|jnz     short loc_69DF01; jumptable 0069DE1E cases 258-272,275-288
0069DF3F|mov     edi, [esi+4]
0069DF42|test    edi, edi
0069DF44|jz      short loc_69DF01; jumptable 0069DE1E cases 258-272,275-288
0069DF46|mov     dword ptr [esi+4], 0
0069DF4D|mov     eax, [edi+18h]
0069DF50|test    eax, eax
0069DF52|jz      short loc_69DF7D
0069DF54|mov     ecx, eax
0069DF56|mov     eax, [ecx]
0069DF58|push    edi
0069DF59|call    dword ptr [eax+4]
0069DF5C|test    al, al
0069DF5E|jz      short loc_69DF7D
0069DF60|mov     eax, [edi+14h]
0069DF63|test    eax, eax
0069DF65|jz      short loc_69DF8C
0069DF67|mov     ecx, eax
0069DF69|mov     edx, [ecx]
0069DF6B|push    edi
0069DF6C|call    dword ptr [edx+8]
0069DF6F|push    edi; Block
0069DF70|call    j__free
0069DF75|add     esp, 4
0069DF78|pop     edi
0069DF79|pop     esi
0069DF7A|retn    14h
0069DF7D|mov     eax, [edi+14h]
0069DF80|test    eax, eax
0069DF82|jz      short loc_69DF8C
0069DF84|mov     ecx, eax
0069DF86|mov     eax, [ecx]
0069DF88|push    edi
0069DF89|call    dword ptr [eax+0Ch]
0069DF8C|push    edi; Block
0069DF8D|call    j__free
0069DF92|add     esp, 4
0069DF95|pop     edi
0069DF96|pop     esi
0069DF97|retn    14h
