005E6430|push    ebp
005E6431|mov     ebp, esp
005E6433|sub     esp, 60h
005E6436|mov     eax, [ebp+arg_C]
005E6439|push    ebx
005E643A|push    esi
005E643B|mov     esi, [eax]
005E643D|push    edi
005E643E|mov     edi, [eax+4]
005E6441|mov     eax, edi
005E6443|imul    eax, 0B5h
005E6449|cdq
005E644A|and     edx, 0FFh
005E6450|add     eax, edx
005E6452|sar     eax, 8
005E6455|mov     [ebp+var_4C], eax
005E6458|mov     eax, [ebp+arg_0]
005E645B|mov     ecx, [eax+8A4h]
005E6461|mov     edx, edi
005E6463|shr     edx, 6
005E6466|imul    ecx, edx
005E6469|mov     ebx, esi
005E646B|shr     ebx, 8
005E646E|add     ecx, ebx
005E6470|mov     ebx, [eax+894h]
005E6476|lea     ebx, [ebx+ecx*4]
005E6479|mov     ebx, [ebx]
005E647B|mov     ecx, esi
005E647D|shr     ecx, 6
005E6480|and     ecx, 3
005E6483|shl     ecx, 3
005E6486|shr     ebx, cl
005E6488|lea     ecx, [esi+40h]
005E648B|mov     [ebp+var_50], esi
005E648E|and     ebx, 0FFh
005E6494|mov     [ebp+var_60], ebx
005E6497|mov     ebx, [eax+8ECh]
005E649D|sub     ebx, [eax+8E4h]
005E64A3|inc     ebx
005E64A4|cmp     ecx, ebx
005E64A6|jl      short loc_5E64AA
005E64A8|mov     ecx, esi
005E64AA|mov     ebx, [eax+8A4h]
005E64B0|imul    ebx, edx
005E64B3|mov     edx, ecx
005E64B5|shr     edx, 8
005E64B8|add     ebx, edx
005E64BA|mov     edx, [eax+894h]
005E64C0|shr     ecx, 6
005E64C3|lea     edx, [edx+ebx*4]
005E64C6|mov     edx, [edx]
005E64C8|mov     ebx, [eax+8E8h]
005E64CE|and     ecx, 3
005E64D1|shl     ecx, 3
005E64D4|shr     edx, cl
005E64D6|mov     ecx, [eax+8F0h]
005E64DC|sub     ecx, ebx
005E64DE|and     edx, 0FFh
005E64E4|mov     [ebp+var_5C], edx
005E64E7|lea     edx, [edi+40h]
005E64EA|inc     ecx
005E64EB|cmp     edx, ecx
005E64ED|jl      short loc_5E64F1
005E64EF|mov     edx, edi
005E64F1|mov     ecx, [eax+8E4h]
005E64F7|mov     ebx, [eax+8ECh]
005E64FD|sub     ebx, ecx
005E64FF|inc     ebx
005E6500|lea     ecx, [esi+40h]
005E6503|cmp     ecx, ebx
005E6505|jl      short loc_5E6509
005E6507|mov     ecx, esi
005E6509|shr     edx, 6
005E650C|imul    edx, [eax+8A4h]
005E6513|mov     ebx, ecx
005E6515|shr     ebx, 8
005E6518|add     edx, ebx
005E651A|mov     ebx, [eax+894h]
005E6520|shr     ecx, 6
005E6523|lea     edx, [ebx+edx*4]
005E6526|mov     edx, [edx]
005E6528|mov     ebx, [eax+8F0h]
005E652E|and     ecx, 3
005E6531|shl     ecx, 3
005E6534|shr     edx, cl
005E6536|sub     ebx, [eax+8E8h]
005E653C|lea     ecx, [edi+40h]
005E653F|and     edx, 0FFh
005E6545|inc     ebx
005E6546|cmp     ecx, ebx
005E6548|mov     [ebp+var_58], edx
005E654B|jl      short loc_5E654F
005E654D|mov     ecx, edi
005E654F|shr     ecx, 6
005E6552|imul    ecx, [eax+8A4h]
005E6559|mov     eax, [eax+894h]
005E655F|mov     edi, esi
005E6561|shr     edi, 8
005E6564|shr     esi, 6
005E6567|add     ecx, edi
005E6569|mov     edi, [ebp+var_60]
005E656C|lea     ecx, [eax+ecx*4]
005E656F|mov     eax, [ecx]
005E6571|and     esi, 3
005E6574|shl     esi, 3
005E6577|mov     ecx, esi
005E6579|mov     esi, [ebp+var_5C]
005E657C|shr     eax, cl
005E657E|and     eax, 0FFh
005E6583|xor     ecx, ecx
005E6585|mov     [ebp+var_54], eax
005E6588|mov     [ebp+var_8], ecx
005E658B|jmp     short loc_5E6590
005E658D|align 10h
005E6590|cmp     edi, ecx
005E6592|jz      short loc_5E65AE
005E6594|cmp     esi, ecx
005E6596|jz      short loc_5E65AE
005E6598|cmp     edx, ecx
005E659A|jz      short loc_5E65AE
005E659C|cmp     eax, ecx
005E659E|jz      short loc_5E65AE
005E65A0|inc     ecx
005E65A1|cmp     ecx, 40h ; '@'
005E65A4|jl      short loc_5E6590
005E65A6|mov     [ebp+var_8], ecx
005E65A9|jmp     loc_5E69D5
005E65AE|mov     edx, dword_8F3730
005E65B4|mov     esi, [edx+470h]
005E65BA|mov     ebx, ecx
005E65BC|imul    ebx, 84h
005E65C2|mov     eax, [ebx+esi]
005E65C5|add     ebx, esi
005E65C7|sub     eax, 0
005E65CA|mov     [ebp+var_8], ecx
005E65CD|mov     [ebp+var_20], ebx
005E65D0|jz      loc_5E689B
005E65D6|dec     eax
005E65D7|jnz     loc_5E69D5
005E65DD|mov     eax, [ebx+8]
005E65E0|mov     eax, [eax+8]
005E65E3|sub     eax, 2
005E65E6|jz      loc_5E6749
005E65EC|dec     eax
005E65ED|jnz     loc_5E69D5
005E65F3|mov     eax, [ebp+arg_4]
005E65F6|mov     ecx, [ebx+14h]
005E65F9|mov     edi, [ebx+8]
005E65FC|mov     edx, [edi+1Ch]
005E65FF|mov     [ebp+var_18], eax
005E6602|mov     eax, [ebx+0Ch]
005E6605|imul    eax, ecx
005E6608|mov     [ebp+var_1C], eax
005E660B|mov     eax, [ebp+var_50]
005E660E|mov     [ebp+var_28], edx
005E6611|xor     edx, edx
005E6613|div     dword ptr [edi+14h]
005E6616|mov     eax, [ebp+var_4C]
005E6619|mov     [ebp+var_2C], edx
005E661C|cdq
005E661D|idiv    ecx
005E661F|mov     eax, [ebp+var_1C]
005E6622|mov     esi, edx
005E6624|add     esi, eax
005E6626|mov     eax, [edi+8]
005E6629|cmp     eax, 3; switch 4 cases
005E662C|ja      short def_5E662E; jumptable 005E662E default case
005E662E|jmp     ds:jpt_5E662E[eax*4]; switch jump
005E6635|mov     eax, [edi+1Ch]; jumptable 005E662E cases 0,2
005E6638|mov     edx, [ebp+var_2C]
005E663B|imul    eax, esi
005E663E|shr     edx, 2
005E6641|add     eax, edx
005E6643|add     eax, [edi]
005E6645|mov     [ebp+var_10], eax
005E6648|jmp     short loc_5E6669
005E664A|mov     edx, [edi+1Ch]; jumptable 005E662E cases 1,3
005E664D|mov     eax, [ebp+var_2C]
005E6650|imul    edx, esi
005E6653|shr     eax, 2
005E6656|add     edx, eax
005E6658|mov     eax, [edi]
005E665A|lea     edx, [eax+edx*2]
005E665D|mov     [ebp+var_10], edx
005E6660|jmp     short loc_5E6669
005E6662|mov     [ebp+var_10], 0; jumptable 005E662E default case
005E6669|mov     eax, [ebx+8]
005E666C|mov     eax, [eax+4]
005E666F|mov     edi, [ebp+arg_10]
005E6672|mov     [ebp+var_40], eax
005E6675|mov     eax, [edi]
005E6677|cdq
005E6678|and     edx, 3
005E667B|add     eax, edx
005E667D|sar     eax, 2
005E6680|mov     [ebp+var_3C], eax
005E6683|mov     eax, [edi+4]
005E6686|test    eax, eax
005E6688|mov     [ebp+var_24], eax
005E668B|jle     loc_5E6742
005E6691|mov     edi, [ebp+var_1C]
005E6694|mov     edx, edi
005E6696|sub     edx, esi
005E6698|add     edx, ecx
005E669A|cmp     edx, eax
005E669C|jge     short loc_5E66A3
005E669E|mov     [ebp+var_14], edx
005E66A1|jmp     short loc_5E66A8
005E66A3|mov     [ebp+var_14], eax
005E66A6|mov     edx, eax
005E66A8|test    edx, edx
005E66AA|jle     short loc_5E671C
005E66AC|mov     ecx, [ebp+arg_8]
005E66AF|lea     eax, ds:0[ecx*4]
005E66B6|mov     ecx, [ebp+var_28]
005E66B9|mov     [ebp+var_C], eax
005E66BC|lea     eax, [ecx+ecx]
005E66BF|mov     [ebp+var_38], eax
005E66C2|mov     [ebp+var_2C], edx
005E66C5|push    ecx
005E66C6|xor     ebx, ebx
005E66C8|mov     ecx, [ebp+var_3C]
005E66CB|mov     edx, [ebp+var_40]
005E66CE|mov     edi, [ebp+var_18]
005E66D1|mov     esi, [ebp+var_10]
005E66D4|xor     eax, eax
005E66D6|mov     ax, [esi+ebx*2]
005E66DA|shl     eax, 4
005E66DD|add     eax, edx
005E66DF|movq    mm0, qword ptr [eax]
005E66E2|movq    mm1, qword ptr [eax+8]
005E66E6|movq    qword ptr [edi], mm0
005E66E9|movq    qword ptr [edi+8], mm1
005E66ED|add     edi, 10h
005E66F0|inc     ebx
005E66F1|loop    loc_5E66D4
005E66F3|pop     ecx
005E66F4|mov     ecx, [ebp+var_C]
005E66F7|mov     edx, [ebp+var_18]
005E66FA|mov     eax, [ebp+var_2C]
005E66FD|add     edx, ecx
005E66FF|mov     ecx, [ebp+var_10]
005E6702|mov     [ebp+var_18], edx
005E6705|mov     edx, [ebp+var_38]
005E6708|add     ecx, edx
005E670A|dec     eax
005E670B|mov     [ebp+var_10], ecx
005E670E|mov     [ebp+var_2C], eax
005E6711|jnz     short loc_5E66C5
005E6713|mov     ebx, [ebp+var_20]
005E6716|mov     edx, [ebp+var_14]
005E6719|mov     eax, [ebp+var_24]
005E671C|mov     ecx, [ebx+14h]
005E671F|mov     esi, [ebp+var_28]
005E6722|mov     edi, [ebp+var_10]
005E6725|imul    esi, ecx
005E6728|neg     esi
005E672A|lea     esi, [edi+esi*2]
005E672D|mov     edi, [ebp+var_1C]
005E6730|sub     eax, edx
005E6732|test    eax, eax
005E6734|mov     [ebp+var_10], esi
005E6737|mov     esi, edi
005E6739|mov     [ebp+var_24], eax
005E673C|jg      loc_5E6694
005E6742|emms
005E6744|jmp     loc_5E69D2
005E6749|mov     eax, [ebp+arg_4]
005E674C|mov     ecx, [ebx+14h]
005E674F|mov     edi, [ebx+8]
005E6752|mov     edx, [edi+1Ch]
005E6755|mov     [ebp+var_1C], eax
005E6758|mov     eax, [ebx+0Ch]
005E675B|imul    eax, ecx
005E675E|mov     [ebp+var_14], eax
005E6761|mov     eax, [ebp+var_50]
005E6764|mov     [ebp+var_28], edx
005E6767|xor     edx, edx
005E6769|div     dword ptr [edi+14h]
005E676C|mov     eax, [ebp+var_4C]
005E676F|mov     [ebp+var_2C], edx
005E6772|cdq
005E6773|idiv    ecx
005E6775|mov     eax, [ebp+var_14]
005E6778|mov     esi, edx
005E677A|add     esi, eax
005E677C|mov     eax, [edi+8]
005E677F|cmp     eax, 3; switch 4 cases
005E6782|ja      short def_5E6784; jumptable 005E6784 default case
005E6784|jmp     ds:jpt_5E6784[eax*4]; switch jump
005E678B|mov     eax, [edi+1Ch]; jumptable 005E6784 cases 0,2
005E678E|mov     edx, [ebp+var_2C]
005E6791|imul    eax, esi
005E6794|shr     edx, 2
005E6797|add     eax, edx
005E6799|add     eax, [edi]
005E679B|mov     [ebp+var_10], eax
005E679E|jmp     short loc_5E67BF
005E67A0|mov     edx, [edi+1Ch]; jumptable 005E6784 cases 1,3
005E67A3|mov     eax, [ebp+var_2C]
005E67A6|imul    edx, esi
005E67A9|shr     eax, 2
005E67AC|add     edx, eax
005E67AE|mov     eax, [edi]
005E67B0|lea     edx, [eax+edx*2]
005E67B3|mov     [ebp+var_10], edx
005E67B6|jmp     short loc_5E67BF
005E67B8|mov     [ebp+var_10], 0; jumptable 005E6784 default case
005E67BF|mov     eax, [ebx+8]
005E67C2|mov     eax, [eax+4]
005E67C5|mov     edi, [ebp+arg_10]
005E67C8|mov     [ebp+var_40], eax
005E67CB|mov     eax, [edi]
005E67CD|cdq
005E67CE|and     edx, 3
005E67D1|add     eax, edx
005E67D3|sar     eax, 2
005E67D6|mov     [ebp+var_3C], eax
005E67D9|mov     eax, [edi+4]
005E67DC|test    eax, eax
005E67DE|mov     [ebp+var_24], eax
005E67E1|jle     loc_5E6894
005E67E7|mov     edi, [ebp+var_14]
005E67EA|lea     ebx, [ebx+0]
005E67F0|sub     ecx, esi
005E67F2|add     ecx, edi
005E67F4|cmp     ecx, eax
005E67F6|jge     short loc_5E67FF
005E67F8|mov     edx, ecx
005E67FA|mov     [ebp+var_18], edx
005E67FD|jmp     short loc_5E6804
005E67FF|mov     [ebp+var_18], eax
005E6802|mov     edx, eax
005E6804|test    edx, edx
005E6806|jle     short loc_5E6871
005E6808|mov     ecx, [ebp+arg_8]
005E680B|lea     eax, ds:0[ecx*4]
005E6812|mov     [ebp+var_C], eax
005E6815|mov     [ebp+var_2C], edx
005E6818|push    ecx
005E6819|xor     ebx, ebx
005E681B|mov     ecx, [ebp+var_3C]
005E681E|mov     edx, [ebp+var_40]
005E6821|mov     edi, [ebp+var_1C]
005E6824|mov     esi, [ebp+var_10]
005E6827|mov     esi, [ebp+var_10]
005E682A|xor     eax, eax
005E682C|mov     al, [esi+ebx]
005E682F|shl     eax, 4
005E6832|add     eax, edx
005E6834|movq    mm0, qword ptr [eax]
005E6837|movq    mm1, qword ptr [eax+8]
005E683B|movq    qword ptr [edi], mm0
005E683E|movq    qword ptr [edi+8], mm1
005E6842|add     edi, 10h
005E6845|inc     ebx
005E6846|loop    loc_5E6827
005E6848|pop     ecx
005E6849|mov     ecx, [ebp+var_C]
005E684C|mov     edx, [ebp+var_1C]
005E684F|mov     eax, [ebp+var_2C]
005E6852|add     edx, ecx
005E6854|mov     ecx, [ebp+var_10]
005E6857|mov     [ebp+var_1C], edx
005E685A|mov     edx, [ebp+var_28]
005E685D|add     ecx, edx
005E685F|dec     eax
005E6860|mov     [ebp+var_10], ecx
005E6863|mov     [ebp+var_2C], eax
005E6866|jnz     short loc_5E6818
005E6868|mov     ebx, [ebp+var_20]
005E686B|mov     eax, [ebp+var_24]
005E686E|mov     edx, [ebp+var_18]
005E6871|mov     ecx, [ebx+14h]
005E6874|mov     edi, [ebp+var_10]
005E6877|mov     esi, ecx
005E6879|imul    esi, [ebp+var_28]
005E687D|sub     edi, esi
005E687F|sub     eax, edx
005E6881|test    eax, eax
005E6883|mov     [ebp+var_10], edi
005E6886|mov     edi, [ebp+var_14]
005E6889|mov     esi, edi
005E688B|mov     [ebp+var_24], eax
005E688E|jg      loc_5E67F0
005E6894|emms
005E6896|jmp     loc_5E69D2
005E689B|mov     ecx, [ebx+4]
005E689E|mov     eax, [ebp+arg_4]
005E68A1|mov     [ebp+var_1C], eax
005E68A4|mov     eax, [ecx+14h]
005E68A7|cdq
005E68A8|and     edx, 3
005E68AB|add     eax, edx
005E68AD|sar     eax, 2
005E68B0|mov     [ebp+var_28], eax
005E68B3|mov     eax, [ebp+var_50]
005E68B6|cdq
005E68B7|idiv    dword ptr [ecx+8]
005E68BA|mov     esi, [ebx+14h]
005E68BD|mov     eax, [ebp+var_4C]
005E68C0|mov     edi, [ebx+0Ch]
005E68C3|imul    edi, esi
005E68C6|mov     [ebp+var_24], edi
005E68C9|mov     [ebp+var_40], edx
005E68CC|cdq
005E68CD|idiv    esi
005E68CF|mov     esi, edx
005E68D1|mov     edx, [ecx]
005E68D3|add     esi, edi
005E68D5|movsx   eax, si
005E68D8|push    eax
005E68D9|movsx   eax, word ptr [ebp+var_40]
005E68DD|push    eax
005E68DE|call    dword ptr [edx+10h]
005E68E1|mov     ecx, [ebp+arg_10]
005E68E4|mov     [ebp+var_10], eax
005E68E7|mov     eax, [ecx+4]
005E68EA|test    eax, eax
005E68EC|mov     [ebp+var_14], eax
005E68EF|jle     loc_5E69D2
005E68F5|mov     eax, [ebp+var_24]
005E68F8|mov     ecx, [ebp+var_14]
005E68FB|sub     eax, esi
005E68FD|add     eax, [ebx+14h]
005E6900|cmp     eax, ecx
005E6902|jl      short loc_5E6906
005E6904|mov     eax, ecx
005E6906|test    eax, eax
005E6908|mov     [ebp+var_18], eax
005E690B|jle     loc_5E69AC
005E6911|mov     edx, [ebp+arg_8]
005E6914|mov     ecx, [ebp+var_18]
005E6917|lea     eax, ds:0[edx*4]
005E691E|mov     [ebp+var_C], eax
005E6921|mov     [ebp+var_2C], ecx
005E6924|mov     edx, [ebp+arg_10]
005E6927|mov     eax, [edx]
005E6929|shl     eax, 2
005E692C|mov     [ebp+var_40], eax
005E692F|mov     ecx, [ebp+var_40]
005E6932|or      ecx, ecx
005E6934|jz      short loc_5E6986
005E6936|mov     edi, [ebp+var_1C]
005E6939|mov     esi, [ebp+var_10]
005E693C|cld
005E693D|cmp     ecx, 8
005E6940|jbe     short loc_5E6984
005E6942|mov     dl, cl
005E6944|and     dl, 3
005E6947|shr     ecx, 2
005E694A|test    esi, 1
005E6950|jz      short loc_5E695F
005E6952|mov     al, [esi]
005E6954|mov     [edi], al
005E6956|inc     esi
005E6957|inc     edi
005E6958|dec     dl
005E695A|jns     short loc_5E695F
005E695C|dec     ecx
005E695D|mov     dl, 3
005E695F|test    esi, 2
005E6965|jz      short loc_5E697C
005E6967|mov     ax, [esi]
005E696A|mov     [edi], ax
005E696D|add     esi, 2
005E6970|add     edi, 2
005E6973|sub     dl, 2
005E6976|jns     short loc_5E697C
005E6978|dec     ecx
005E6979|add     dl, 4
005E697C|rep movsd
005E697E|or      dl, dl
005E6980|jz      short loc_5E6986
005E6982|mov     cl, dl
005E6984|rep movsb
005E6986|mov     ecx, [ebp+var_C]
005E6989|mov     edx, [ebp+var_1C]
005E698C|mov     eax, [ebp+var_28]
005E698F|add     edx, ecx
005E6991|mov     ecx, [ebp+var_10]
005E6994|shl     eax, 2
005E6997|add     ecx, eax
005E6999|mov     eax, [ebp+var_2C]
005E699C|dec     eax
005E699D|mov     [ebp+var_1C], edx
005E69A0|mov     [ebp+var_10], ecx
005E69A3|mov     [ebp+var_2C], eax
005E69A6|jnz     loc_5E6924
005E69AC|mov     edx, [ebx+14h]
005E69AF|imul    edx, [ebp+var_28]
005E69B3|mov     eax, [ebp+var_10]
005E69B6|mov     esi, [ebp+var_24]
005E69B9|neg     edx
005E69BB|lea     ecx, [eax+edx*4]
005E69BE|mov     eax, [ebp+var_14]
005E69C1|sub     eax, [ebp+var_18]
005E69C4|test    eax, eax
005E69C6|mov     [ebp+var_10], ecx
005E69C9|mov     [ebp+var_14], eax
005E69CC|jg      loc_5E68F5
005E69D2|mov     ecx, [ebp+var_8]
005E69D5|inc     ecx
005E69D6|cmp     ecx, 40h ; '@'
005E69D9|mov     [ebp+var_8], ecx
005E69DC|jge     loc_5E70C8
005E69E2|imul    ecx, 84h
005E69E8|mov     [ebp+var_2C], ecx
005E69EB|mov     eax, [ebp+var_8]
005E69EE|mov     edx, [ebp+var_60]
005E69F1|xor     ecx, ecx
005E69F3|cmp     edx, eax
005E69F5|jnz     short loc_5E69FC
005E69F7|mov     ecx, 8
005E69FC|cmp     [ebp+var_5C], eax
005E69FF|jnz     short loc_5E6A04
005E6A01|or      ecx, 4
005E6A04|cmp     [ebp+var_58], eax
005E6A07|jnz     short loc_5E6A0C
005E6A09|or      ecx, 2
005E6A0C|cmp     [ebp+var_54], eax
005E6A0F|jnz     short loc_5E6A14
005E6A11|or      ecx, 1
005E6A14|test    ecx, ecx
005E6A16|jz      loc_5E70AC
005E6A1C|mov     edx, dword_8F3730
005E6A22|mov     ebx, [edx+470h]
005E6A28|mov     eax, [ebp+var_2C]
005E6A2B|mov     esi, [ebp+arg_C]
005E6A2E|add     ebx, eax
005E6A30|mov     eax, [esi+4]
005E6A33|cdq
005E6A34|and     edx, 3Fh
005E6A37|add     eax, edx
005E6A39|mov     edx, [ebx+24h]
005E6A3C|sar     eax, 6
005E6A3F|and     eax, 1
005E6A42|add     eax, edx
005E6A44|xor     ecx, 0Fh
005E6A47|shl     eax, 4
005E6A4A|add     eax, ecx
005E6A4C|mov     ecx, [ebp+arg_0]
005E6A4F|mov     ecx, [ecx+eax*4+30h]
005E6A53|movsx   eax, word ptr [esi+4]
005E6A57|and     eax, 8000003Fh
005E6A5C|mov     edx, [ecx+14h]
005E6A5F|mov     edi, [ecx]
005E6A61|mov     [ebp+var_24], ebx
005E6A64|mov     [ebp+var_28], edx
005E6A67|jns     short loc_5E6A6E
005E6A69|dec     eax
005E6A6A|or      eax, 0FFFFFFC0h
005E6A6D|inc     eax
005E6A6E|imul    eax, 0B5h
005E6A74|cdq
005E6A75|and     edx, 0FFh
005E6A7B|add     eax, edx
005E6A7D|movsx   edx, word ptr [esi]
005E6A80|sar     eax, 8
005E6A83|and     edx, 8000003Fh
005E6A89|movsx   eax, ax
005E6A8C|push    eax
005E6A8D|jns     short loc_5E6A94
005E6A8F|dec     edx
005E6A90|or      edx, 0FFFFFFC0h
005E6A93|inc     edx
005E6A94|push    edx
005E6A95|call    dword ptr [edi+10h]
005E6A98|mov     ecx, [ebx]
005E6A9A|sub     ecx, 0
005E6A9D|jz      loc_5E6EA4
005E6AA3|dec     ecx
005E6AA4|jnz     loc_5E70AC
005E6AAA|mov     ecx, [ebx+8]
005E6AAD|mov     ecx, [ecx+8]
005E6AB0|sub     ecx, 2
005E6AB3|jz      loc_5E6CB8
005E6AB9|dec     ecx
005E6ABA|jnz     loc_5E70AC
005E6AC0|mov     ecx, [ebx+14h]
005E6AC3|mov     edi, [ebx+8]
005E6AC6|mov     edx, [edi+1Ch]
005E6AC9|mov     [ebp+var_14], eax
005E6ACC|mov     eax, [ebp+arg_4]
005E6ACF|mov     [ebp+var_1C], eax
005E6AD2|mov     eax, [ebx+0Ch]
005E6AD5|imul    eax, ecx
005E6AD8|mov     [ebp+var_20], eax
005E6ADB|mov     eax, [ebp+var_50]
005E6ADE|mov     [ebp+var_34], edx
005E6AE1|xor     edx, edx
005E6AE3|div     dword ptr [edi+14h]
005E6AE6|mov     eax, [ebp+var_4C]
005E6AE9|mov     [ebp+var_18], edx
005E6AEC|cdq
005E6AED|idiv    ecx
005E6AEF|mov     eax, [ebp+var_20]
005E6AF2|mov     esi, edx
005E6AF4|add     esi, eax
005E6AF6|mov     eax, [edi+8]
005E6AF9|cmp     eax, 3; switch 4 cases
005E6AFC|ja      short def_5E6AFE; jumptable 005E6AFE default case
005E6AFE|jmp     ds:jpt_5E6AFE[eax*4]; switch jump
005E6B05|mov     eax, [edi+1Ch]; jumptable 005E6AFE cases 0,2
005E6B08|mov     edx, [ebp+var_18]
005E6B0B|imul    eax, esi
005E6B0E|shr     edx, 2
005E6B11|add     eax, edx
005E6B13|add     eax, [edi]
005E6B15|mov     [ebp+var_10], eax
005E6B18|jmp     short loc_5E6B39
005E6B1A|mov     edx, [edi+1Ch]; jumptable 005E6AFE cases 1,3
005E6B1D|mov     eax, [ebp+var_18]
005E6B20|imul    edx, esi
005E6B23|shr     eax, 2
005E6B26|add     edx, eax
005E6B28|mov     eax, [edi]
005E6B2A|lea     edx, [eax+edx*2]
005E6B2D|mov     [ebp+var_10], edx
005E6B30|jmp     short loc_5E6B39
005E6B32|mov     [ebp+var_10], 0; jumptable 005E6AFE default case
005E6B39|mov     eax, [ebx+8]
005E6B3C|mov     eax, [eax+4]
005E6B3F|mov     [ebp+var_40], eax
005E6B42|mov     eax, [ebp+arg_10]
005E6B45|mov     edi, [eax+4]
005E6B48|mov     eax, [eax]
005E6B4A|cdq
005E6B4B|and     edx, 3
005E6B4E|add     eax, edx
005E6B50|sar     eax, 2
005E6B53|test    edi, edi
005E6B55|mov     [ebp+var_38], edi
005E6B58|mov     [ebp+var_3C], eax
005E6B5B|jle     loc_5E6CB1
005E6B61|mov     edx, [ebp+var_20]
005E6B64|mov     eax, edx
005E6B66|sub     eax, esi
005E6B68|add     eax, ecx
005E6B6A|cmp     eax, edi
005E6B6C|jge     short loc_5E6B73
005E6B6E|mov     [ebp+var_18], eax
005E6B71|jmp     short loc_5E6B78
005E6B73|mov     [ebp+var_18], edi
005E6B76|mov     eax, edi
005E6B78|test    eax, eax
005E6B7A|jle     loc_5E6C8B
005E6B80|mov     ecx, [ebp+arg_8]
005E6B83|lea     edx, ds:0[ecx*4]
005E6B8A|mov     ecx, [ebp+var_34]
005E6B8D|mov     [ebp+var_C], edx
005E6B90|lea     edx, [ecx+ecx]
005E6B93|mov     [ebp+var_44], edx
005E6B96|mov     [ebp+var_30], eax
005E6B99|lea     esp, [esp+0]
005E6BA0|mov     eax, [ebp+var_14]
005E6BA3|mov     cl, [eax]
005E6BA5|mov     [ebp+var_1], cl
005E6BA8|mov     al, [ebp+var_1]
005E6BAB|cmp     al, 80h
005E6BAD|jz      loc_5E6C54
005E6BB3|push    ecx
005E6BB4|xor     ebx, ebx
005E6BB6|mov     ecx, [ebp+var_3C]
005E6BB9|mov     edi, [ebp+var_1C]
005E6BBC|mov     edx, [ebp+var_40]
005E6BBF|mov     esi, [ebp+var_10]
005E6BC2|xor     eax, eax
005E6BC4|mov     ax, [esi+ebx*2]
005E6BC8|shl     eax, 4
005E6BCB|add     eax, edx
005E6BCD|mov     esi, eax
005E6BCF|mov     al, [ebp+var_1]
005E6BD2|cmp     al, 0C0h
005E6BD4|jnz     short loc_5E6BE6
005E6BD6|movq    mm0, qword ptr [esi]
005E6BD9|movq    mm1, qword ptr [esi+8]
005E6BDD|movq    qword ptr [edi], mm0
005E6BE0|movq    qword ptr [edi+8], mm1
005E6BE4|jmp     short loc_5E6C48
005E6BE6|push    ecx
005E6BE7|push    ebx
005E6BE8|mov     eax, ebx
005E6BEA|shl     eax, 2
005E6BED|mov     ecx, 4
005E6BF2|xor     ebx, ebx
005E6BF4|mov     edx, [ebp+var_14]
005E6BF7|add     edx, eax
005E6BF9|pxor    mm7, mm7
005E6BFC|xor     eax, eax
005E6BFE|mov     al, [edx+ebx]
005E6C01|mov     ah, al
005E6C03|movd    mm4, eax
005E6C06|punpcklbw mm4, mm7
005E6C09|movq    mm0, mm4
005E6C0C|psllq   mm0, 20h ; ' '
005E6C10|por     mm4, mm0
005E6C13|mov     eax, 20202020h
005E6C18|movd    mm5, eax
005E6C1B|punpcklbw mm5, mm7
005E6C1E|psubw   mm5, mm4
005E6C21|movd    mm0, dword ptr [edi+ebx*4]
005E6C25|movd    mm2, dword ptr [esi+ebx*4]
005E6C29|punpcklbw mm0, mm7
005E6C2C|punpcklbw mm2, mm7
005E6C2F|pmullw  mm0, mm5
005E6C32|pmullw  mm2, mm4
005E6C35|paddw   mm0, mm2
005E6C38|psrlw   mm0, 5
005E6C3C|packuswb mm0, mm7
005E6C3F|movd    dword ptr [edi+ebx*4], mm0
005E6C43|inc     ebx
005E6C44|loop    loc_5E6BF9
005E6C46|pop     ebx
005E6C47|pop     ecx
005E6C48|add     edi, 10h
005E6C4B|inc     ebx
005E6C4C|dec     ecx
005E6C4D|jnz     loc_5E6BBC
005E6C53|pop     ecx
005E6C54|mov     edx, [ebp+var_C]
005E6C57|mov     edi, [ebp+var_1C]
005E6C5A|mov     eax, [ebp+var_44]
005E6C5D|mov     esi, [ebp+var_10]
005E6C60|mov     ecx, [ebp+var_28]
005E6C63|add     edi, edx
005E6C65|mov     edx, [ebp+var_14]
005E6C68|add     esi, eax
005E6C6A|mov     eax, [ebp+var_30]
005E6C6D|add     edx, ecx
005E6C6F|dec     eax
005E6C70|mov     [ebp+var_1C], edi
005E6C73|mov     [ebp+var_10], esi
005E6C76|mov     [ebp+var_14], edx
005E6C79|mov     [ebp+var_30], eax
005E6C7C|jnz     loc_5E6BA0
005E6C82|mov     ebx, [ebp+var_24]
005E6C85|mov     edi, [ebp+var_38]
005E6C88|mov     eax, [ebp+var_18]
005E6C8B|mov     ecx, [ebx+14h]
005E6C8E|mov     edx, [ebp+var_34]
005E6C91|mov     esi, [ebp+var_10]
005E6C94|imul    edx, ecx
005E6C97|neg     edx
005E6C99|lea     edx, [esi+edx*2]
005E6C9C|sub     edi, eax
005E6C9E|test    edi, edi
005E6CA0|mov     [ebp+var_10], edx
005E6CA3|mov     edx, [ebp+var_20]
005E6CA6|mov     esi, edx
005E6CA8|mov     [ebp+var_38], edi
005E6CAB|jg      loc_5E6B64
005E6CB1|emms
005E6CB3|jmp     loc_5E70AC
005E6CB8|mov     ecx, [ebx+14h]
005E6CBB|mov     edi, [ebx+8]
005E6CBE|mov     edx, [edi+1Ch]
005E6CC1|mov     [ebp+var_14], eax
005E6CC4|mov     eax, [ebp+arg_4]
005E6CC7|mov     [ebp+var_20], eax
005E6CCA|mov     eax, [ebx+0Ch]
005E6CCD|imul    eax, ecx
005E6CD0|mov     [ebp+var_18], eax
005E6CD3|mov     eax, [ebp+var_50]
005E6CD6|mov     [ebp+var_34], edx
005E6CD9|xor     edx, edx
005E6CDB|div     dword ptr [edi+14h]
005E6CDE|mov     eax, [ebp+var_4C]
005E6CE1|mov     [ebp+var_38], edx
005E6CE4|cdq
005E6CE5|idiv    ecx
005E6CE7|mov     eax, [ebp+var_18]
005E6CEA|mov     esi, edx
005E6CEC|add     esi, eax
005E6CEE|mov     eax, [edi+8]
005E6CF1|cmp     eax, 3; switch 4 cases
005E6CF4|ja      short def_5E6CF6; jumptable 005E6CF6 default case
005E6CF6|jmp     ds:jpt_5E6CF6[eax*4]; switch jump
005E6CFD|mov     eax, [edi+1Ch]; jumptable 005E6CF6 cases 0,2
005E6D00|mov     edx, [ebp+var_38]
005E6D03|imul    eax, esi
005E6D06|shr     edx, 2
005E6D09|add     eax, edx
005E6D0B|add     eax, [edi]
005E6D0D|mov     [ebp+var_10], eax
005E6D10|jmp     short loc_5E6D31
005E6D12|mov     edx, [edi+1Ch]; jumptable 005E6CF6 cases 1,3
005E6D15|mov     eax, [ebp+var_38]
005E6D18|imul    edx, esi
005E6D1B|shr     eax, 2
005E6D1E|add     edx, eax
005E6D20|mov     eax, [edi]
005E6D22|lea     edx, [eax+edx*2]
005E6D25|mov     [ebp+var_10], edx
005E6D28|jmp     short loc_5E6D31
005E6D2A|mov     [ebp+var_10], 0; jumptable 005E6CF6 default case
005E6D31|mov     eax, [ebx+8]
005E6D34|mov     eax, [eax+4]
005E6D37|mov     [ebp+var_44], eax
005E6D3A|mov     eax, [ebp+arg_10]
005E6D3D|mov     edi, [eax+4]
005E6D40|mov     eax, [eax]
005E6D42|cdq
005E6D43|and     edx, 3
005E6D46|add     eax, edx
005E6D48|sar     eax, 2
005E6D4B|test    edi, edi
005E6D4D|mov     [ebp+var_30], edi
005E6D50|mov     [ebp+var_40], eax
005E6D53|jle     loc_5E6E9D
005E6D59|mov     edx, [ebp+var_18]
005E6D5C|lea     esp, [esp+0]
005E6D60|sub     ecx, esi
005E6D62|add     ecx, edx
005E6D64|cmp     ecx, edi
005E6D66|jge     short loc_5E6D6F
005E6D68|mov     eax, ecx
005E6D6A|mov     [ebp+var_1C], eax
005E6D6D|jmp     short loc_5E6D74
005E6D6F|mov     [ebp+var_1C], edi
005E6D72|mov     eax, edi
005E6D74|test    eax, eax
005E6D76|jle     loc_5E6E7A
005E6D7C|mov     ecx, [ebp+arg_8]
005E6D7F|lea     edx, ds:0[ecx*4]
005E6D86|mov     [ebp+var_C], edx
005E6D89|mov     [ebp+var_38], eax
005E6D8C|lea     esp, [esp+0]
005E6D90|mov     eax, [ebp+var_14]
005E6D93|mov     cl, [eax]
005E6D95|mov     [ebp+var_1], cl
005E6D98|mov     al, [ebp+var_1]
005E6D9B|cmp     al, 80h
005E6D9D|jz      loc_5E6E43
005E6DA3|push    ecx
005E6DA4|xor     ebx, ebx
005E6DA6|mov     ecx, [ebp+var_40]
005E6DA9|mov     edi, [ebp+var_20]
005E6DAC|mov     edx, [ebp+var_44]
005E6DAF|mov     esi, [ebp+var_10]
005E6DB2|xor     eax, eax
005E6DB4|mov     al, [esi+ebx]
005E6DB7|shl     eax, 4
005E6DBA|add     eax, edx
005E6DBC|mov     esi, eax
005E6DBE|mov     al, [ebp+var_1]
005E6DC1|cmp     al, 0C0h
005E6DC3|jnz     short loc_5E6DD5
005E6DC5|movq    mm0, qword ptr [esi]
005E6DC8|movq    mm1, qword ptr [esi+8]
005E6DCC|movq    qword ptr [edi], mm0
005E6DCF|movq    qword ptr [edi+8], mm1
005E6DD3|jmp     short loc_5E6E37
005E6DD5|push    ecx
005E6DD6|push    ebx
005E6DD7|mov     eax, ebx
005E6DD9|shl     eax, 2
005E6DDC|mov     ecx, 4
005E6DE1|xor     ebx, ebx
005E6DE3|mov     edx, [ebp+var_14]
005E6DE6|add     edx, eax
005E6DE8|pxor    mm7, mm7
005E6DEB|xor     eax, eax
005E6DED|mov     al, [edx+ebx]
005E6DF0|mov     ah, al
005E6DF2|movd    mm4, eax
005E6DF5|punpcklbw mm4, mm7
005E6DF8|movq    mm0, mm4
005E6DFB|psllq   mm0, 20h ; ' '
005E6DFF|por     mm4, mm0
005E6E02|mov     eax, 20202020h
005E6E07|movd    mm5, eax
005E6E0A|punpcklbw mm5, mm7
005E6E0D|psubw   mm5, mm4
005E6E10|movd    mm0, dword ptr [edi+ebx*4]
005E6E14|movd    mm2, dword ptr [esi+ebx*4]
005E6E18|punpcklbw mm0, mm7
005E6E1B|punpcklbw mm2, mm7
005E6E1E|pmullw  mm0, mm5
005E6E21|pmullw  mm2, mm4
005E6E24|paddw   mm0, mm2
005E6E27|psrlw   mm0, 5
005E6E2B|packuswb mm0, mm7
005E6E2E|movd    dword ptr [edi+ebx*4], mm0
005E6E32|inc     ebx
005E6E33|loop    loc_5E6DE8
005E6E35|pop     ebx
005E6E36|pop     ecx
005E6E37|add     edi, 10h
005E6E3A|inc     ebx
005E6E3B|dec     ecx
005E6E3C|jnz     loc_5E6DAC
005E6E42|pop     ecx
005E6E43|mov     edx, [ebp+var_C]
005E6E46|mov     edi, [ebp+var_20]
005E6E49|mov     eax, [ebp+var_34]
005E6E4C|mov     esi, [ebp+var_10]
005E6E4F|mov     ecx, [ebp+var_28]
005E6E52|add     edi, edx
005E6E54|mov     edx, [ebp+var_14]
005E6E57|add     esi, eax
005E6E59|mov     eax, [ebp+var_38]
005E6E5C|add     edx, ecx
005E6E5E|dec     eax
005E6E5F|mov     [ebp+var_20], edi
005E6E62|mov     [ebp+var_10], esi
005E6E65|mov     [ebp+var_14], edx
005E6E68|mov     [ebp+var_38], eax
005E6E6B|jnz     loc_5E6D90
005E6E71|mov     ebx, [ebp+var_24]
005E6E74|mov     edi, [ebp+var_30]
005E6E77|mov     eax, [ebp+var_1C]
005E6E7A|mov     ecx, [ebx+14h]
005E6E7D|mov     esi, [ebp+var_10]
005E6E80|mov     edx, ecx
005E6E82|imul    edx, [ebp+var_34]
005E6E86|sub     esi, edx
005E6E88|mov     edx, [ebp+var_18]
005E6E8B|sub     edi, eax
005E6E8D|test    edi, edi
005E6E8F|mov     [ebp+var_10], esi
005E6E92|mov     esi, edx
005E6E94|mov     [ebp+var_30], edi
005E6E97|jg      loc_5E6D60
005E6E9D|emms
005E6E9F|jmp     loc_5E70AC
005E6EA4|mov     ecx, [ebx+4]
005E6EA7|mov     [ebp+var_18], eax
005E6EAA|mov     eax, [ebp+arg_4]
005E6EAD|mov     [ebp+var_14], eax
005E6EB0|mov     eax, [ecx+14h]
005E6EB3|cdq
005E6EB4|and     edx, 3
005E6EB7|add     eax, edx
005E6EB9|sar     eax, 2
005E6EBC|mov     [ebp+var_3C], eax
005E6EBF|mov     eax, [ebp+var_50]
005E6EC2|cdq
005E6EC3|idiv    dword ptr [ecx+8]
005E6EC6|mov     esi, [ebx+14h]
005E6EC9|mov     eax, [ebp+var_4C]
005E6ECC|mov     edi, [ebx+0Ch]
005E6ECF|imul    edi, esi
005E6ED2|mov     [ebp+var_40], edi
005E6ED5|mov     [ebp+var_44], edx
005E6ED8|cdq
005E6ED9|idiv    esi
005E6EDB|mov     esi, edx
005E6EDD|mov     edx, [ecx]
005E6EDF|add     esi, edi
005E6EE1|movsx   eax, si
005E6EE4|push    eax
005E6EE5|movsx   eax, word ptr [ebp+var_44]
005E6EE9|push    eax
005E6EEA|call    dword ptr [edx+10h]
005E6EED|mov     ecx, [ebp+arg_10]
005E6EF0|mov     [ebp+var_10], eax
005E6EF3|mov     eax, [ecx+4]
005E6EF6|test    eax, eax
005E6EF8|mov     [ebp+var_1C], eax
005E6EFB|jle     loc_5E70AC
005E6F01|mov     eax, [ebp+var_40]
005E6F04|mov     ecx, [ebp+var_1C]
005E6F07|sub     eax, esi
005E6F09|add     eax, [ebx+14h]
005E6F0C|cmp     eax, ecx
005E6F0E|jl      short loc_5E6F12
005E6F10|mov     eax, ecx
005E6F12|test    eax, eax
005E6F14|mov     [ebp+var_20], eax
005E6F17|jle     loc_5E7086
005E6F1D|mov     edx, [ebp+arg_8]
005E6F20|mov     ecx, [ebp+var_20]
005E6F23|lea     eax, ds:0[edx*4]
005E6F2A|mov     [ebp+var_C], eax
005E6F2D|mov     [ebp+var_30], ecx
005E6F30|mov     edx, [ebp+var_18]
005E6F33|mov     al, [edx]
005E6F35|cmp     al, 80h
005E6F37|jz      loc_5E7055
005E6F3D|cmp     al, 0C0h
005E6F3F|mov     eax, [ebp+arg_10]
005E6F42|jnz     short loc_5E6FA8
005E6F44|mov     ecx, [eax]
005E6F46|shl     ecx, 2
005E6F49|mov     [ebp+var_44], ecx
005E6F4C|mov     ecx, [ebp+var_44]
005E6F4F|or      ecx, ecx
005E6F51|jz      short loc_5E6FA3
005E6F53|mov     edi, [ebp+var_14]
005E6F56|mov     esi, [ebp+var_10]
005E6F59|cld
005E6F5A|cmp     ecx, 8
005E6F5D|jbe     short loc_5E6FA1
005E6F5F|mov     dl, cl
005E6F61|and     dl, 3
005E6F64|shr     ecx, 2
005E6F67|test    esi, 1
005E6F6D|jz      short loc_5E6F7C
005E6F6F|mov     al, [esi]
005E6F71|mov     [edi], al
005E6F73|inc     esi
005E6F74|inc     edi
005E6F75|dec     dl
005E6F77|jns     short loc_5E6F7C
005E6F79|dec     ecx
005E6F7A|mov     dl, 3
005E6F7C|test    esi, 2
005E6F82|jz      short loc_5E6F99
005E6F84|mov     ax, [esi]
005E6F87|mov     [edi], ax
005E6F8A|add     esi, 2
005E6F8D|add     edi, 2
005E6F90|sub     dl, 2
005E6F93|jns     short loc_5E6F99
005E6F95|dec     ecx
005E6F96|add     dl, 4
005E6F99|rep movsd
005E6F9B|or      dl, dl
005E6F9D|jz      short loc_5E6FA3
005E6F9F|mov     cl, dl
005E6FA1|rep movsb
005E6FA3|jmp     loc_5E7055
005E6FA8|mov     ecx, [eax]
005E6FAA|xor     edx, edx
005E6FAC|test    ecx, ecx
005E6FAE|mov     [ebp+var_38], edx
005E6FB1|jle     loc_5E7055
005E6FB7|mov     ecx, [ebp+var_14]
005E6FBA|mov     esi, [ebp+var_10]
005E6FBD|sub     esi, ecx
005E6FBF|mov     [ebp+var_34], ecx
005E6FC2|mov     [ebp+var_44], esi
005E6FC5|jmp     short loc_5E6FD0
005E6FC7|mov     esi, [ebp+var_44]
005E6FCA|lea     ebx, [ebx+0]
005E6FD0|mov     eax, [ecx]
005E6FD2|mov     ecx, [esi+ecx]
005E6FD5|mov     esi, [ebp+var_18]
005E6FD8|movzx   edx, byte ptr [edx+esi]
005E6FDC|movzx   edi, ah
005E6FDF|movzx   ebx, ch
005E6FE2|imul    ebx, edx
005E6FE5|mov     esi, 20h ; ' '
005E6FEA|sub     esi, edx
005E6FEC|imul    edi, esi
005E6FEF|add     edi, ebx
005E6FF1|mov     ebx, eax
005E6FF3|sar     ebx, 10h
005E6FF6|imul    ebx, esi
005E6FF9|mov     [ebp+var_48], esi
005E6FFC|mov     esi, ecx
005E6FFE|sar     esi, 10h
005E7001|imul    esi, edx
005E7004|and     eax, 0FFh
005E7009|imul    eax, [ebp+var_48]
005E700D|and     ecx, 0FFh
005E7013|imul    ecx, edx
005E7016|mov     edx, [ebp+var_38]
005E7019|add     ebx, esi
005E701B|shl     edi, 3
005E701E|shl     ebx, 0Bh
005E7021|add     eax, ecx
005E7023|mov     ecx, [ebp+var_34]
005E7026|and     ebx, 0FFFF00FFh
005E702C|or      edi, ebx
005E702E|sar     eax, 5
005E7031|and     edi, 0FFFFFF00h
005E7037|or      edi, eax
005E7039|mov     eax, [ebp+arg_10]
005E703C|mov     [ecx], edi
005E703E|mov     esi, [eax]
005E7040|inc     edx
005E7041|add     ecx, 4
005E7044|cmp     edx, esi
005E7046|mov     [ebp+var_38], edx
005E7049|mov     [ebp+var_34], ecx
005E704C|jl      loc_5E6FC7
005E7052|mov     ebx, [ebp+var_24]
005E7055|mov     eax, [ebp+var_3C]
005E7058|mov     edx, [ebp+var_10]
005E705B|mov     ecx, [ebp+var_C]
005E705E|mov     esi, [ebp+var_14]
005E7061|shl     eax, 2
005E7064|add     edx, eax
005E7066|mov     eax, [ebp+var_30]
005E7069|add     esi, ecx
005E706B|mov     ecx, [ebp+var_18]
005E706E|mov     [ebp+var_10], edx
005E7071|mov     edx, [ebp+var_28]
005E7074|add     ecx, edx
005E7076|dec     eax
005E7077|mov     [ebp+var_14], esi
005E707A|mov     [ebp+var_18], ecx
005E707D|mov     [ebp+var_30], eax
005E7080|jnz     loc_5E6F30
005E7086|mov     eax, [ebx+14h]
005E7089|imul    eax, [ebp+var_3C]
005E708D|mov     ecx, [ebp+var_10]
005E7090|mov     esi, [ebp+var_40]
005E7093|neg     eax
005E7095|lea     edx, [ecx+eax*4]
005E7098|mov     eax, [ebp+var_1C]
005E709B|mov     [ebp+var_10], edx
005E709E|sub     eax, [ebp+var_20]
005E70A1|test    eax, eax
005E70A3|mov     [ebp+var_1C], eax
005E70A6|jg      loc_5E6F01
005E70AC|mov     eax, [ebp+var_8]
005E70AF|mov     edx, [ebp+var_2C]
005E70B2|inc     eax
005E70B3|add     edx, 84h
005E70B9|cmp     eax, 40h ; '@'
005E70BC|mov     [ebp+var_8], eax
005E70BF|mov     [ebp+var_2C], edx
005E70C2|jl      loc_5E69EB
005E70C8|emms
005E70CA|pop     edi
005E70CB|pop     esi
005E70CC|pop     ebx
005E70CD|mov     esp, ebp
005E70CF|pop     ebp
005E70D0|retn    14h
