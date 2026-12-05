0041AEC0|mov     eax, [esi+4]
0041AEC3|sub     esp, 4Ch
0041AEC6|push    ebx
0041AEC7|push    ebp
0041AEC8|push    edi
0041AEC9|xor     edi, edi
0041AECB|cmp     eax, edi
0041AECD|mov     dword ptr [esi+20h], 5DC0h
0041AED4|jz      short loc_41AEDF
0041AED6|push    eax; Block
0041AED7|call    j__free
0041AEDC|add     esp, 4
0041AEDF|mov     ebx, [esp+58h+arg_4]
0041AEE3|mov     eax, ebx
0041AEE5|cdq
0041AEE6|and     edx, 7
0041AEE9|add     eax, edx
0041AEEB|mov     ebp, eax
0041AEED|mov     [esi+4], edi
0041AEF0|mov     [esi+8], edi
0041AEF3|mov     [esi+0Ch], edi
0041AEF6|mov     edi, dword_8210EC
0041AEFC|mov     ecx, [edi+10h]
0041AEFF|sar     ebp, 3
0041AF02|shl     ebp, cl
0041AF04|mov     ecx, [esp+58h+arg_0]
0041AF08|mov     eax, ecx
0041AF0A|cdq
0041AF0B|and     edx, 7
0041AF0E|add     eax, edx
0041AF10|sar     eax, 3
0041AF13|add     ebp, eax
0041AF15|mov     eax, [edi+8]
0041AF18|mov     edx, ebx
0041AF1A|and     edx, 80000007h
0041AF20|lea     edi, [eax+ebp*4]
0041AF23|jns     short loc_41AF2A
0041AF25|dec     edx
0041AF26|or      edx, 0FFFFFFF8h
0041AF29|inc     edx
0041AF2A|and     ecx, 80000007h
0041AF30|jns     short loc_41AF37
0041AF32|dec     ecx
0041AF33|or      ecx, 0FFFFFFF8h
0041AF36|inc     ecx
0041AF37|lea     eax, [ecx+edx*8]
0041AF3A|mov     [esp+58h+var_38], eax
0041AF3E|cmp     dword ptr [edi], 0
0041AF41|jnz     short loc_41AF8D
0041AF43|xor     ebp, ebp
0041AF45|call    sub_6B4E90
0041AF4A|mov     edx, [eax]
0041AF4C|push    500h
0041AF51|mov     ecx, eax
0041AF53|call    dword ptr [edx+4]
0041AF56|mov     [edi], eax
0041AF58|xor     eax, eax
0041AF5A|lea     ebx, [ebx+0]
0041AF60|mov     ecx, [edi]
0041AF62|add     ecx, eax
0041AF64|mov     edx, ecx
0041AF66|mov     ecx, [esp+58h+var_14]
0041AF6A|mov     [edx], ecx
0041AF6C|mov     ecx, [esp+58h+var_10]
0041AF70|mov     [edx+4], ecx
0041AF73|or      ecx, 0FFFFFFFFh
0041AF76|mov     [edx+8], ebp
0041AF79|mov     [edx+0Ch], ecx
0041AF7C|mov     ecx, [esp+58h+var_4]
0041AF80|add     eax, 14h
0041AF83|cmp     eax, 500h
0041AF88|mov     [edx+10h], ecx
0041AF8B|jl      short loc_41AF60
0041AF8D|mov     eax, [esp+58h+var_38]
0041AF91|lea     edx, [eax+eax*4]
0041AF94|mov     eax, [edi]
0041AF96|mov     edi, [esp+58h+arg_0]
0041AF9A|lea     ebp, [eax+edx*4]
0041AF9D|mov     [ebp+0], edi
0041AFA0|mov     [ebp+4], ebx
0041AFA3|mov     dword ptr [ebp+0Ch], 0
0041AFAA|mov     ecx, dword_A6EEC0
0041AFB0|mov     eax, dword_A6EEBC
0041AFB5|sar     ecx, 4
0041AFB8|sar     eax, 4
0041AFBB|mov     edx, ebx
0041AFBD|sub     edx, ecx
0041AFBF|mov     ecx, edi
0041AFC1|sub     ecx, eax
0041AFC3|mov     eax, ecx
0041AFC5|imul    eax, ecx
0041AFC8|mov     ecx, edx
0041AFCA|imul    ecx, edx
0041AFCD|add     eax, ecx
0041AFCF|test    eax, eax
0041AFD1|mov     [esp+58h+arg_0], eax
0041AFD5|fild    [esp+58h+arg_0]
0041AFD9|jge     short loc_41AFE1
0041AFDB|fadd    ds:flt_7E424C
0041AFE1|fsqrt
0041AFE3|fmul    ds:flt_7E43F0
0041AFE9|call    __ftol2
0041AFEE|mov     [ebp+8], eax
0041AFF1|mov     dword ptr [ebp+10h], 0
0041AFF8|mov     eax, [esi+4]
0041AFFB|test    eax, eax
0041AFFD|mov     [esp+58h+arg_0], ebp
0041B001|jnz     short loc_41B007
0041B003|xor     edx, edx
0041B005|jmp     short loc_41B00F
0041B007|mov     edx, [esi+8]
0041B00A|sub     edx, eax
0041B00C|sar     edx, 2
0041B00F|test    eax, eax
0041B011|jz      short loc_41B02C
0041B013|mov     ecx, [esi+0Ch]
0041B016|sub     ecx, eax
0041B018|sar     ecx, 2
0041B01B|cmp     edx, ecx
0041B01D|jnb     short loc_41B02C
0041B01F|mov     eax, [esi+8]
0041B022|mov     [eax], ebp
0041B024|add     eax, 4
0041B027|mov     [esi+8], eax
0041B02A|jmp     short loc_41B040
0041B02C|mov     eax, [esi+8]
0041B02F|push    eax; Src
0041B030|lea     eax, [esp+5Ch+arg_0]
0041B034|mov     ecx, 1
0041B039|mov     edx, esi
0041B03B|call    sub_476680
0041B040|mov     ecx, [esi+8]
0041B043|mov     eax, [esi+4]
0041B046|cmp     eax, ecx
0041B048|mov     dl, [esi+10h]
0041B04B|mov     byte ptr [esp+58h+arg_0], dl
0041B04F|jz      short loc_41B071
0041B051|lea     edx, [ecx-4]
0041B054|mov     ecx, edx
0041B056|sub     ecx, eax
0041B058|sar     ecx, 2
0041B05B|test    ecx, ecx
0041B05D|jle     short loc_41B071
0041B05F|mov     edi, [esp+58h+arg_0]
0041B063|push    edi
0041B064|mov     edi, [edx]
0041B066|push    eax
0041B067|xor     ebx, ebx
0041B069|call    sub_41BAC0
0041B06E|add     esp, 8
0041B071|mov     [esi+18h], ebp
0041B074|mov     eax, [ebp+8]
0041B077|mov     [esi+1Ch], eax
0041B07A|lea     ebx, [ebx+0]
0041B080|mov     eax, [esi+4]
0041B083|test    eax, eax
0041B085|jz      short loc_41B095
0041B087|mov     edx, [esi+8]
0041B08A|mov     ecx, edx
0041B08C|sub     ecx, eax
0041B08E|sar     ecx, 2
0041B091|test    ecx, ecx
0041B093|jnz     short loc_41B099
0041B095|xor     edi, edi
0041B097|jmp     short loc_41B0E9
0041B099|mov     cl, [esi+10h]
0041B09C|mov     edi, [eax]
0041B09E|mov     byte ptr [esp+58h+arg_0], cl
0041B0A2|mov     ecx, edx
0041B0A4|sub     ecx, eax
0041B0A6|and     ecx, 0FFFFFFFCh
0041B0A9|cmp     ecx, 4
0041B0AC|jle     short loc_41B0CE
0041B0AE|lea     ecx, [edx-4]
0041B0B1|mov     edx, [ecx]
0041B0B3|mov     ebx, edi
0041B0B5|mov     [ecx], ebx
0041B0B7|mov     ebx, [esp+58h+arg_0]
0041B0BB|push    ebx
0041B0BC|sub     ecx, eax
0041B0BE|push    edx
0041B0BF|sar     ecx, 2
0041B0C2|push    ecx
0041B0C3|push    eax
0041B0C4|xor     ecx, ecx
0041B0C6|call    sub_41BB00
0041B0CB|add     esp, 10h
0041B0CE|mov     edx, [esi+4]
0041B0D1|test    edx, edx
0041B0D3|jz      short loc_41B0E9
0041B0D5|mov     ecx, [esi+8]
0041B0D8|mov     eax, ecx
0041B0DA|sub     eax, edx
0041B0DC|sar     eax, 2
0041B0DF|test    eax, eax
0041B0E1|jz      short loc_41B0E9
0041B0E3|add     ecx, 0FFFFFFFCh
0041B0E6|mov     [esi+8], ecx
0041B0E9|xor     ebx, ebx
0041B0EB|cmp     edi, ebx
0041B0ED|mov     [esi+14h], edi
0041B0F0|jz      loc_41B963
0041B0F6|mov     eax, [esi+20h]
0041B0F9|cmp     eax, ebx
0041B0FB|lea     edx, [eax-1]
0041B0FE|mov     [esi+20h], edx
0041B101|jz      loc_41B960
0041B107|mov     edx, [edi]
0041B109|cmp     edx, dword_9147B8
0041B10F|jl      short loc_41B158
0041B111|cmp     edx, dword_9147C0
0041B117|jg      short loc_41B158
0041B119|mov     ecx, [edi+4]
0041B11C|cmp     ecx, dword_9147BC
0041B122|jl      short loc_41B158
0041B124|cmp     ecx, dword_9147C4
0041B12A|jg      short loc_41B158
0041B12C|mov     ebp, dword_9147C8
0041B132|mov     eax, edx
0041B134|sub     eax, ebp
0041B136|mov     ebp, dword_9147CC
0041B13C|imul    eax, 0CFh
0041B142|sub     ecx, ebp
0041B144|add     eax, ecx
0041B146|shl     eax, 5
0041B149|add     eax, offset unk_9147D0
0041B14E|jz      short loc_41B158
0041B150|cmp     [eax], ebx
0041B152|jge     loc_41B93D
0041B158|cmp     dword_A6ED90, ebx
0041B15E|jz      loc_41B956
0041B164|mov     edi, [edi+4]
0041B167|lea     ebx, [edx+1]
0041B16A|inc     edi
0041B16B|dec     ebx
0041B16C|mov     eax, ebx
0041B16E|shl     eax, 4
0041B171|lea     ecx, [eax+8]
0041B174|mov     edx, edi
0041B176|shl     edx, 4
0041B179|lea     eax, [edx+8]
0041B17C|mov     edx, dword_8F3768
0041B182|shr     eax, 4
0041B185|imul    eax, [edx+54h]
0041B189|mov     edx, [edx+44h]
0041B18C|mov     ebp, ecx
0041B18E|shr     ebp, 9
0041B191|add     eax, ebp
0041B193|lea     eax, [edx+eax*4]
0041B196|mov     eax, [eax]
0041B198|shr     ecx, 4
0041B19B|and     ecx, 1Fh
0041B19E|shr     eax, cl
0041B1A0|mov     [esp+58h+var_38], edi
0041B1A4|mov     [esp+58h+var_3C], ebx
0041B1A8|mov     ebp, ecx
0041B1AA|not     al
0041B1AC|test    al, 1
0041B1AE|jz      loc_41B373
0041B1B4|mov     eax, edi
0041B1B6|mov     edi, dword_8210EC
0041B1BC|mov     ecx, [edi+10h]
0041B1BF|cdq
0041B1C0|and     edx, 7
0041B1C3|add     eax, edx
0041B1C5|mov     ebp, eax
0041B1C7|mov     eax, ebx
0041B1C9|cdq
0041B1CA|sar     ebp, 3
0041B1CD|and     edx, 7
0041B1D0|shl     ebp, cl
0041B1D2|mov     ecx, [edi+8]
0041B1D5|add     eax, edx
0041B1D7|mov     edx, [esp+58h+var_38]
0041B1DB|sar     eax, 3
0041B1DE|add     ebp, eax
0041B1E0|and     edx, 80000007h
0041B1E6|lea     edi, [ecx+ebp*4]
0041B1E9|jns     short loc_41B1F0
0041B1EB|dec     edx
0041B1EC|or      edx, 0FFFFFFF8h
0041B1EF|inc     edx
0041B1F0|mov     eax, ebx
0041B1F2|and     eax, 80000007h
0041B1F7|jns     short loc_41B1FE
0041B1F9|dec     eax
0041B1FA|or      eax, 0FFFFFFF8h
0041B1FD|inc     eax
0041B1FE|cmp     dword ptr [edi], 0
0041B201|lea     eax, [eax+edx*8]
0041B204|mov     [esp+58h+var_30], eax
0041B208|jnz     short loc_41B252
0041B20A|xor     ebp, ebp
0041B20C|call    sub_6B4E90
0041B211|mov     edx, [eax]
0041B213|push    500h
0041B218|mov     ecx, eax
0041B21A|call    dword ptr [edx+4]
0041B21D|mov     [edi], eax
0041B21F|xor     eax, eax
0041B221|mov     ecx, [edi]
0041B223|add     ecx, eax
0041B225|mov     edx, ecx
0041B227|mov     ecx, [esp+58h+var_14]
0041B22B|mov     [edx], ecx
0041B22D|mov     ecx, [esp+58h+var_10]
0041B231|mov     [edx+4], ecx
0041B234|or      ecx, 0FFFFFFFFh
0041B237|mov     [edx+8], ebp
0041B23A|mov     [edx+0Ch], ecx
0041B23D|mov     ecx, [esp+58h+var_4]
0041B241|add     eax, 14h
0041B244|cmp     eax, 500h
0041B249|mov     [edx+10h], ecx
0041B24C|jl      short loc_41B221
0041B24E|mov     eax, [esp+58h+var_30]
0041B252|mov     ecx, [esi+14h]
0041B255|lea     edx, [eax+eax*4]
0041B258|mov     eax, [edi]
0041B25A|lea     edi, [eax+edx*4]
0041B25D|mov     eax, [ecx+0Ch]
0041B260|mov     ecx, [edi+0Ch]
0041B263|add     eax, 20000h
0041B268|cmp     ecx, eax
0041B26A|jb      loc_41B36F
0041B270|jnz     short loc_41B281
0041B272|mov     dl, byte ptr [esp+58h+var_38]
0041B276|xor     dl, bl
0041B278|test    dl, 1
0041B27B|jz      loc_41B36F
0041B281|mov     ecx, [edi+8]
0041B284|test    ecx, ecx
0041B286|jz      short loc_41B291
0041B288|cmp     ecx, 0FFFFFFFFh
0041B28B|jz      short loc_41B291
0041B28D|mov     cl, 1
0041B28F|jmp     short loc_41B293
0041B291|xor     cl, cl
0041B293|test    cl, cl
0041B295|mov     edx, [esp+58h+var_38]
0041B299|mov     [edi], ebx
0041B29B|mov     [edi+4], edx
0041B29E|mov     [edi+0Ch], eax
0041B2A1|mov     eax, [esi+14h]
0041B2A4|mov     [edi+10h], eax
0041B2A7|jnz     loc_41B36F
0041B2AD|mov     ecx, dword_A6EEC0
0041B2B3|mov     eax, dword_A6EEBC
0041B2B8|sar     ecx, 4
0041B2BB|sub     edx, ecx
0041B2BD|sar     eax, 4
0041B2C0|mov     ecx, ebx
0041B2C2|sub     ecx, eax
0041B2C4|mov     eax, ecx
0041B2C6|imul    eax, ecx
0041B2C9|mov     ecx, edx
0041B2CB|imul    ecx, edx
0041B2CE|add     eax, ecx
0041B2D0|test    eax, eax
0041B2D2|mov     [esp+58h+var_4C], eax
0041B2D6|fild    [esp+58h+var_4C]
0041B2DA|jge     short loc_41B2E2
0041B2DC|fadd    ds:flt_7E424C
0041B2E2|fsqrt
0041B2E4|fmul    ds:flt_7E43F0
0041B2EA|call    __ftol2
0041B2EF|mov     [edi+8], eax
0041B2F2|mov     eax, [esi+4]
0041B2F5|test    eax, eax
0041B2F7|mov     [esp+58h+var_4C], edi
0041B2FB|jnz     short loc_41B301
0041B2FD|xor     edx, edx
0041B2FF|jmp     short loc_41B309
0041B301|mov     edx, [esi+8]
0041B304|sub     edx, eax
0041B306|sar     edx, 2
0041B309|test    eax, eax
0041B30B|jz      short loc_41B326
0041B30D|mov     ecx, [esi+0Ch]
0041B310|sub     ecx, eax
0041B312|sar     ecx, 2
0041B315|cmp     edx, ecx
0041B317|jnb     short loc_41B326
0041B319|mov     eax, [esi+8]
0041B31C|mov     [eax], edi
0041B31E|add     eax, 4
0041B321|mov     [esi+8], eax
0041B324|jmp     short loc_41B33A
0041B326|mov     eax, [esi+8]
0041B329|push    eax; Src
0041B32A|lea     eax, [esp+5Ch+var_4C]
0041B32E|mov     ecx, 1
0041B333|mov     edx, esi
0041B335|call    sub_476680
0041B33A|mov     ecx, [esi+8]
0041B33D|mov     eax, [esi+4]
0041B340|cmp     eax, ecx
0041B342|mov     dl, [esi+10h]
0041B345|mov     byte ptr [esp+58h+var_48], dl
0041B349|jz      short loc_41B36F
0041B34B|lea     edx, [ecx-4]
0041B34E|mov     ecx, edx
0041B350|sub     ecx, eax
0041B352|sar     ecx, 2
0041B355|test    ecx, ecx
0041B357|jle     short loc_41B36F
0041B359|mov     edi, [esp+58h+var_48]
0041B35D|push    edi
0041B35E|mov     edi, [edx]
0041B360|push    eax
0041B361|xor     ebx, ebx
0041B363|call    sub_41BAC0
0041B368|mov     ebx, [esp+60h+var_3C]
0041B36C|add     esp, 8
0041B36F|mov     edi, [esp+58h+var_38]
0041B373|dec     ebx
0041B374|dec     edi
0041B375|mov     eax, ebx
0041B377|shl     eax, 4
0041B37A|lea     ecx, [eax+8]
0041B37D|mov     edx, edi
0041B37F|shl     edx, 4
0041B382|lea     eax, [edx+8]
0041B385|mov     edx, dword_8F3768
0041B38B|shr     eax, 4
0041B38E|imul    eax, [edx+54h]
0041B392|mov     edx, [edx+44h]
0041B395|mov     ebp, ecx
0041B397|shr     ebp, 9
0041B39A|add     eax, ebp
0041B39C|lea     eax, [edx+eax*4]
0041B39F|mov     eax, [eax]
0041B3A1|shr     ecx, 4
0041B3A4|and     ecx, 1Fh
0041B3A7|shr     eax, cl
0041B3A9|mov     [esp+58h+var_3C], ebx
0041B3AD|mov     [esp+58h+var_38], edi
0041B3B1|mov     ebp, ecx
0041B3B3|not     al
0041B3B5|test    al, 1
0041B3B7|jz      loc_41B586
0041B3BD|mov     eax, edi
0041B3BF|mov     edi, dword_8210EC
0041B3C5|mov     ecx, [edi+10h]
0041B3C8|cdq
0041B3C9|and     edx, 7
0041B3CC|add     eax, edx
0041B3CE|mov     ebp, eax
0041B3D0|mov     eax, ebx
0041B3D2|cdq
0041B3D3|sar     ebp, 3
0041B3D6|and     edx, 7
0041B3D9|shl     ebp, cl
0041B3DB|mov     ecx, [edi+8]
0041B3DE|add     eax, edx
0041B3E0|mov     edx, [esp+58h+var_38]
0041B3E4|sar     eax, 3
0041B3E7|add     ebp, eax
0041B3E9|and     edx, 80000007h
0041B3EF|lea     edi, [ecx+ebp*4]
0041B3F2|jns     short loc_41B3F9
0041B3F4|dec     edx
0041B3F5|or      edx, 0FFFFFFF8h
0041B3F8|inc     edx
0041B3F9|mov     eax, ebx
0041B3FB|and     eax, 80000007h
0041B400|jns     short loc_41B407
0041B402|dec     eax
0041B403|or      eax, 0FFFFFFF8h
0041B406|inc     eax
0041B407|lea     ecx, [eax+edx*8]
0041B40A|cmp     dword ptr [edi], 0
0041B40D|mov     [esp+58h+var_28], ecx
0041B411|jnz     short loc_41B45D
0041B413|xor     ebp, ebp
0041B415|call    sub_6B4E90
0041B41A|mov     edx, [eax]
0041B41C|push    500h
0041B421|mov     ecx, eax
0041B423|call    dword ptr [edx+4]
0041B426|mov     [edi], eax
0041B428|xor     eax, eax
0041B42A|lea     ebx, [ebx+0]
0041B430|mov     ecx, [edi]
0041B432|add     ecx, eax
0041B434|mov     edx, ecx
0041B436|mov     ecx, [esp+58h+var_14]
0041B43A|mov     [edx], ecx
0041B43C|mov     ecx, [esp+58h+var_10]
0041B440|mov     [edx+4], ecx
0041B443|or      ecx, 0FFFFFFFFh
0041B446|mov     [edx+8], ebp
0041B449|mov     [edx+0Ch], ecx
0041B44C|mov     ecx, [esp+58h+var_4]
0041B450|add     eax, 14h
0041B453|cmp     eax, 500h
0041B458|mov     [edx+10h], ecx
0041B45B|jl      short loc_41B430
0041B45D|mov     eax, [esp+58h+var_28]
0041B461|mov     ecx, [esi+14h]
0041B464|lea     edx, [eax+eax*4]
0041B467|mov     eax, [edi]
0041B469|lea     edi, [eax+edx*4]
0041B46C|mov     eax, [ecx+0Ch]
0041B46F|mov     ecx, [edi+0Ch]
0041B472|add     eax, 20000h
0041B477|cmp     ecx, eax
0041B479|jb      loc_41B582
0041B47F|jnz     short loc_41B490
0041B481|mov     dl, byte ptr [esp+58h+var_38]
0041B485|xor     dl, bl
0041B487|test    dl, 1
0041B48A|jz      loc_41B582
0041B490|mov     ecx, [edi+8]
0041B493|test    ecx, ecx
0041B495|jz      short loc_41B4A0
0041B497|cmp     ecx, 0FFFFFFFFh
0041B49A|jz      short loc_41B4A0
0041B49C|mov     cl, 1
0041B49E|jmp     short loc_41B4A2
0041B4A0|xor     cl, cl
0041B4A2|test    cl, cl
0041B4A4|mov     edx, [esp+58h+var_38]
0041B4A8|mov     [edi], ebx
0041B4AA|mov     [edi+4], edx
0041B4AD|mov     [edi+0Ch], eax
0041B4B0|mov     eax, [esi+14h]
0041B4B3|mov     [edi+10h], eax
0041B4B6|jnz     loc_41B582
0041B4BC|mov     eax, dword_A6EEBC
0041B4C1|mov     ecx, dword_A6EEC0
0041B4C7|sar     eax, 4
0041B4CA|sar     ecx, 4
0041B4CD|mov     edx, ebx
0041B4CF|sub     edx, eax
0041B4D1|mov     eax, [esp+58h+var_38]
0041B4D5|sub     eax, ecx
0041B4D7|mov     ecx, eax
0041B4D9|imul    ecx, eax
0041B4DC|mov     eax, edx
0041B4DE|imul    eax, edx
0041B4E1|add     ecx, eax
0041B4E3|test    ecx, ecx
0041B4E5|mov     [esp+58h+var_4C], ecx
0041B4E9|fild    [esp+58h+var_4C]
0041B4ED|jge     short loc_41B4F5
0041B4EF|fadd    ds:flt_7E424C
0041B4F5|fsqrt
0041B4F7|fmul    ds:flt_7E43F0
0041B4FD|call    __ftol2
0041B502|mov     [edi+8], eax
0041B505|mov     eax, [esi+4]
0041B508|test    eax, eax
0041B50A|mov     [esp+58h+var_4C], edi
0041B50E|jnz     short loc_41B514
0041B510|xor     edx, edx
0041B512|jmp     short loc_41B51C
0041B514|mov     edx, [esi+8]
0041B517|sub     edx, eax
0041B519|sar     edx, 2
0041B51C|test    eax, eax
0041B51E|jz      short loc_41B539
0041B520|mov     ecx, [esi+0Ch]
0041B523|sub     ecx, eax
0041B525|sar     ecx, 2
0041B528|cmp     edx, ecx
0041B52A|jnb     short loc_41B539
0041B52C|mov     eax, [esi+8]
0041B52F|mov     [eax], edi
0041B531|add     eax, 4
0041B534|mov     [esi+8], eax
0041B537|jmp     short loc_41B54D
0041B539|mov     eax, [esi+8]
0041B53C|push    eax; Src
0041B53D|lea     eax, [esp+5Ch+var_4C]
0041B541|mov     ecx, 1
0041B546|mov     edx, esi
0041B548|call    sub_476680
0041B54D|mov     cl, [esi+10h]
0041B550|mov     eax, [esi+4]
0041B553|mov     byte ptr [esp+58h+var_44], cl
0041B557|mov     ecx, [esi+8]
0041B55A|cmp     eax, ecx
0041B55C|jz      short loc_41B582
0041B55E|lea     edx, [ecx-4]
0041B561|mov     ecx, edx
0041B563|sub     ecx, eax
0041B565|sar     ecx, 2
0041B568|test    ecx, ecx
0041B56A|jle     short loc_41B582
0041B56C|mov     edi, [esp+58h+var_44]
0041B570|push    edi
0041B571|mov     edi, [edx]
0041B573|push    eax
0041B574|xor     ebx, ebx
0041B576|call    sub_41BAC0
0041B57B|mov     ebx, [esp+60h+var_3C]
0041B57F|add     esp, 8
0041B582|mov     edi, [esp+58h+var_38]
0041B586|dec     edi
0041B587|inc     ebx
0041B588|mov     eax, ebx
0041B58A|shl     eax, 4
0041B58D|lea     ecx, [eax+8]
0041B590|mov     edx, edi
0041B592|shl     edx, 4
0041B595|lea     eax, [edx+8]
0041B598|mov     edx, dword_8F3768
0041B59E|shr     eax, 4
0041B5A1|imul    eax, [edx+54h]
0041B5A5|mov     edx, [edx+44h]
0041B5A8|mov     ebp, ecx
0041B5AA|shr     ebp, 9
0041B5AD|add     eax, ebp
0041B5AF|lea     eax, [edx+eax*4]
0041B5B2|mov     eax, [eax]
0041B5B4|shr     ecx, 4
0041B5B7|and     ecx, 1Fh
0041B5BA|shr     eax, cl
0041B5BC|mov     [esp+58h+var_38], edi
0041B5C0|mov     [esp+58h+var_3C], ebx
0041B5C4|mov     ebp, ecx
0041B5C6|not     al
0041B5C8|test    al, 1
0041B5CA|jz      loc_41B792
0041B5D0|mov     eax, edi
0041B5D2|mov     edi, dword_8210EC
0041B5D8|mov     ecx, [edi+10h]
0041B5DB|cdq
0041B5DC|and     edx, 7
0041B5DF|add     eax, edx
0041B5E1|mov     ebp, eax
0041B5E3|mov     eax, ebx
0041B5E5|cdq
0041B5E6|sar     ebp, 3
0041B5E9|and     edx, 7
0041B5EC|shl     ebp, cl
0041B5EE|mov     ecx, [edi+8]
0041B5F1|add     eax, edx
0041B5F3|mov     edx, [esp+58h+var_38]
0041B5F7|sar     eax, 3
0041B5FA|add     ebp, eax
0041B5FC|and     edx, 80000007h
0041B602|lea     edi, [ecx+ebp*4]
0041B605|jns     short loc_41B60C
0041B607|dec     edx
0041B608|or      edx, 0FFFFFFF8h
0041B60B|inc     edx
0041B60C|mov     eax, ebx
0041B60E|and     eax, 80000007h
0041B613|jns     short loc_41B61A
0041B615|dec     eax
0041B616|or      eax, 0FFFFFFF8h
0041B619|inc     eax
0041B61A|lea     ecx, [eax+edx*8]
0041B61D|cmp     dword ptr [edi], 0
0041B620|mov     [esp+58h+var_20], ecx
0041B624|jnz     short loc_41B66D
0041B626|xor     ebp, ebp
0041B628|call    sub_6B4E90
0041B62D|mov     edx, [eax]
0041B62F|push    500h
0041B634|mov     ecx, eax
0041B636|call    dword ptr [edx+4]
0041B639|mov     [edi], eax
0041B63B|xor     eax, eax
0041B63D|lea     ecx, [ecx+0]
0041B640|mov     ecx, [edi]
0041B642|add     ecx, eax
0041B644|mov     edx, ecx
0041B646|mov     ecx, [esp+58h+var_14]
0041B64A|mov     [edx], ecx
0041B64C|mov     ecx, [esp+58h+var_10]
0041B650|mov     [edx+4], ecx
0041B653|or      ecx, 0FFFFFFFFh
0041B656|mov     [edx+8], ebp
0041B659|mov     [edx+0Ch], ecx
0041B65C|mov     ecx, [esp+58h+var_4]
0041B660|add     eax, 14h
0041B663|cmp     eax, 500h
0041B668|mov     [edx+10h], ecx
0041B66B|jl      short loc_41B640
0041B66D|mov     eax, [esp+58h+var_20]
0041B671|mov     ecx, [esi+14h]
0041B674|lea     edx, [eax+eax*4]
0041B677|mov     eax, [edi]
0041B679|lea     edi, [eax+edx*4]
0041B67C|mov     eax, [ecx+0Ch]
0041B67F|mov     ecx, [edi+0Ch]
0041B682|add     eax, 20000h
0041B687|cmp     ecx, eax
0041B689|jb      loc_41B78E
0041B68F|jnz     short loc_41B6A0
0041B691|mov     dl, byte ptr [esp+58h+var_38]
0041B695|xor     dl, bl
0041B697|test    dl, 1
0041B69A|jz      loc_41B78E
0041B6A0|mov     ecx, [edi+8]
0041B6A3|test    ecx, ecx
0041B6A5|jz      short loc_41B6B0
0041B6A7|cmp     ecx, 0FFFFFFFFh
0041B6AA|jz      short loc_41B6B0
0041B6AC|mov     cl, 1
0041B6AE|jmp     short loc_41B6B2
0041B6B0|xor     cl, cl
0041B6B2|test    cl, cl
0041B6B4|mov     edx, [esp+58h+var_38]
0041B6B8|mov     [edi], ebx
0041B6BA|mov     [edi+4], edx
0041B6BD|mov     [edi+0Ch], eax
0041B6C0|mov     eax, [esi+14h]
0041B6C3|mov     [edi+10h], eax
0041B6C6|jnz     loc_41B78E
0041B6CC|mov     ecx, dword_A6EEC0
0041B6D2|mov     eax, dword_A6EEBC
0041B6D7|sar     ecx, 4
0041B6DA|sub     edx, ecx
0041B6DC|sar     eax, 4
0041B6DF|mov     ecx, ebx
0041B6E1|sub     ecx, eax
0041B6E3|mov     eax, ecx
0041B6E5|imul    eax, ecx
0041B6E8|mov     ecx, edx
0041B6EA|imul    ecx, edx
0041B6ED|add     eax, ecx
0041B6EF|test    eax, eax
0041B6F1|mov     [esp+58h+var_4C], eax
0041B6F5|fild    [esp+58h+var_4C]
0041B6F9|jge     short loc_41B701
0041B6FB|fadd    ds:flt_7E424C
0041B701|fsqrt
0041B703|fmul    ds:flt_7E43F0
0041B709|call    __ftol2
0041B70E|mov     [edi+8], eax
0041B711|mov     eax, [esi+4]
0041B714|test    eax, eax
0041B716|mov     [esp+58h+var_4C], edi
0041B71A|jnz     short loc_41B720
0041B71C|xor     edx, edx
0041B71E|jmp     short loc_41B728
0041B720|mov     edx, [esi+8]
0041B723|sub     edx, eax
0041B725|sar     edx, 2
0041B728|test    eax, eax
0041B72A|jz      short loc_41B745
0041B72C|mov     ecx, [esi+0Ch]
0041B72F|sub     ecx, eax
0041B731|sar     ecx, 2
0041B734|cmp     edx, ecx
0041B736|jnb     short loc_41B745
0041B738|mov     eax, [esi+8]
0041B73B|mov     [eax], edi
0041B73D|add     eax, 4
0041B740|mov     [esi+8], eax
0041B743|jmp     short loc_41B759
0041B745|mov     eax, [esi+8]
0041B748|push    eax; Src
0041B749|lea     eax, [esp+5Ch+var_4C]
0041B74D|mov     ecx, 1
0041B752|mov     edx, esi
0041B754|call    sub_476680
0041B759|mov     ecx, [esi+8]
0041B75C|mov     eax, [esi+4]
0041B75F|cmp     eax, ecx
0041B761|mov     dl, [esi+10h]
0041B764|mov     byte ptr [esp+58h+var_40], dl
0041B768|jz      short loc_41B78E
0041B76A|lea     edx, [ecx-4]
0041B76D|mov     ecx, edx
0041B76F|sub     ecx, eax
0041B771|sar     ecx, 2
0041B774|test    ecx, ecx
0041B776|jle     short loc_41B78E
0041B778|mov     edi, [esp+58h+var_40]
0041B77C|push    edi
0041B77D|mov     edi, [edx]
0041B77F|push    eax
0041B780|xor     ebx, ebx
0041B782|call    sub_41BAC0
0041B787|mov     ebx, [esp+60h+var_3C]
0041B78B|add     esp, 8
0041B78E|mov     edi, [esp+58h+var_38]
0041B792|inc     ebx
0041B793|inc     edi
0041B794|mov     eax, ebx
0041B796|shl     eax, 4
0041B799|lea     ecx, [eax+8]
0041B79C|mov     edx, edi
0041B79E|shl     edx, 4
0041B7A1|lea     eax, [edx+8]
0041B7A4|mov     edx, dword_8F3768
0041B7AA|shr     eax, 4
0041B7AD|imul    eax, [edx+54h]
0041B7B1|mov     edx, [edx+44h]
0041B7B4|mov     ebp, ecx
0041B7B6|shr     ebp, 9
0041B7B9|add     eax, ebp
0041B7BB|lea     eax, [edx+eax*4]
0041B7BE|mov     eax, [eax]
0041B7C0|shr     ecx, 4
0041B7C3|and     ecx, 1Fh
0041B7C6|shr     eax, cl
0041B7C8|mov     [esp+58h+var_38], edi
0041B7CC|mov     ebp, ecx
0041B7CE|not     al
0041B7D0|test    al, 1
0041B7D2|jz      loc_41B91D
0041B7D8|mov     eax, edi
0041B7DA|mov     edi, dword_8210EC
0041B7E0|mov     ecx, [edi+10h]
0041B7E3|cdq
0041B7E4|and     edx, 7
0041B7E7|add     eax, edx
0041B7E9|mov     ebp, eax
0041B7EB|mov     eax, ebx
0041B7ED|cdq
0041B7EE|sar     ebp, 3
0041B7F1|and     edx, 7
0041B7F4|shl     ebp, cl
0041B7F6|mov     ecx, [edi+8]
0041B7F9|add     eax, edx
0041B7FB|mov     edx, [esp+58h+var_38]
0041B7FF|sar     eax, 3
0041B802|add     ebp, eax
0041B804|mov     eax, edx
0041B806|and     eax, 80000007h
0041B80B|lea     edi, [ecx+ebp*4]
0041B80E|jns     short loc_41B815
0041B810|dec     eax
0041B811|or      eax, 0FFFFFFF8h
0041B814|inc     eax
0041B815|mov     ecx, ebx
0041B817|and     ecx, 80000007h
0041B81D|jns     short loc_41B824
0041B81F|dec     ecx
0041B820|or      ecx, 0FFFFFFF8h
0041B823|inc     ecx
0041B824|lea     eax, [ecx+eax*8]
0041B827|mov     [esp+58h+var_18], eax
0041B82B|cmp     dword ptr [edi], 0
0041B82E|jnz     short loc_41B878
0041B830|xor     ebp, ebp
0041B832|call    sub_6B4E90
0041B837|mov     edx, [eax]
0041B839|push    500h
0041B83E|mov     ecx, eax
0041B840|call    dword ptr [edx+4]
0041B843|mov     [edi], eax
0041B845|xor     eax, eax
0041B847|mov     ecx, [edi]
0041B849|add     ecx, eax
0041B84B|mov     edx, ecx
0041B84D|mov     ecx, [esp+58h+var_14]
0041B851|mov     [edx], ecx
0041B853|mov     ecx, [esp+58h+var_10]
0041B857|mov     [edx+4], ecx
0041B85A|or      ecx, 0FFFFFFFFh
0041B85D|mov     [edx+8], ebp
0041B860|mov     [edx+0Ch], ecx
0041B863|mov     ecx, [esp+58h+var_4]
0041B867|add     eax, 14h
0041B86A|cmp     eax, 500h
0041B86F|mov     [edx+10h], ecx
0041B872|jl      short loc_41B847
0041B874|mov     edx, [esp+58h+var_38]
0041B878|mov     eax, [esp+58h+var_18]
0041B87C|mov     ecx, [edi]
0041B87E|lea     eax, [eax+eax*4]
0041B881|lea     edi, [ecx+eax*4]
0041B884|mov     eax, [esi+14h]
0041B887|mov     eax, [eax+0Ch]
0041B88A|mov     ecx, [edi+0Ch]
0041B88D|add     eax, 20000h
0041B892|cmp     ecx, eax
0041B894|jb      loc_41B91D
0041B89A|jnz     short loc_41B8A5
0041B89C|mov     cl, dl
0041B89E|xor     cl, bl
0041B8A0|test    cl, 1
0041B8A3|jz      short loc_41B91D
0041B8A5|mov     ecx, [edi+8]
0041B8A8|test    ecx, ecx
0041B8AA|jz      short loc_41B8B5
0041B8AC|cmp     ecx, 0FFFFFFFFh
0041B8AF|jz      short loc_41B8B5
0041B8B1|mov     cl, 1
0041B8B3|jmp     short loc_41B8B7
0041B8B5|xor     cl, cl
0041B8B7|test    cl, cl
0041B8B9|mov     [edi], ebx
0041B8BB|mov     [edi+4], edx
0041B8BE|mov     [edi+0Ch], eax
0041B8C1|mov     eax, [esi+14h]
0041B8C4|mov     [edi+10h], eax
0041B8C7|jnz     short loc_41B91D
0041B8C9|mov     eax, dword_A6EEBC
0041B8CE|mov     ecx, dword_A6EEC0
0041B8D4|sar     eax, 4
0041B8D7|sub     ebx, eax
0041B8D9|sar     ecx, 4
0041B8DC|mov     eax, edx
0041B8DE|sub     eax, ecx
0041B8E0|mov     ecx, eax
0041B8E2|mov     edx, ebx
0041B8E4|imul    ecx, eax
0041B8E7|imul    edx, ebx
0041B8EA|add     ecx, edx
0041B8EC|test    ecx, ecx
0041B8EE|mov     [esp+58h+var_4C], ecx
0041B8F2|fild    [esp+58h+var_4C]
0041B8F6|jge     short loc_41B8FE
0041B8F8|fadd    ds:flt_7E424C
0041B8FE|fsqrt
0041B900|fmul    ds:flt_7E43F0
0041B906|call    __ftol2
0041B90B|mov     [edi+8], eax
0041B90E|lea     eax, [esp+58h+var_4C]
0041B912|mov     ecx, esi
0041B914|mov     [esp+58h+var_4C], edi
0041B918|call    sub_41BA70
0041B91D|mov     eax, [esi+14h]
0041B920|mov     ecx, [eax+8]
0041B923|cmp     ecx, [esi+1Ch]
0041B926|jnb     short loc_41B931
0041B928|mov     [esi+18h], eax
0041B92B|mov     edx, [eax+8]
0041B92E|mov     [esi+1Ch], edx
0041B931|mov     dword ptr [eax+8], 0FFFFFFFFh
0041B938|jmp     loc_41B080
0041B93D|mov     ecx, [eax]
0041B93F|mov     edx, [eax+4]
0041B942|mov     dword_A6EEC4, ecx
0041B948|mov     dword_A6EEC8, edx
0041B94E|mov     dword_8210E4, ebx
0041B954|jmp     short loc_41B963
0041B956|mov     dword_8210E4, 1
0041B960|mov     [esi+14h], ebx
0041B963|cmp     [esi+14h], ebx
0041B966|mov     ecx, [esp+58h+arg_8]
0041B96A|setnz   al
0041B96D|pop     edi
0041B96E|mov     [ecx], al
0041B970|mov     eax, [esi+14h]
0041B973|pop     ebp
0041B974|cmp     eax, ebx
0041B976|pop     ebx
0041B977|jnz     short loc_41B97F
0041B979|mov     edx, [esi+18h]
0041B97C|mov     [esi+14h], edx
0041B97F|mov     eax, [esi+14h]
0041B982|add     esp, 4Ch
0041B985|retn    0Ch
