00420F80|sub     esp, 28h
00420F83|push    ebp
00420F84|mov     ebp, [esp+2Ch+arg_0]
00420F88|mov     edx, [ebp+0]
00420F8B|dec     edx
00420F8C|mov     [ebp+0], edx
00420F8F|mov     eax, edx
00420F91|mov     cl, [eax]
00420F93|dec     eax
00420F94|mov     [ebp+0], eax
00420F97|mov     dl, [eax]
00420F99|add     eax, 0FFFFFFFCh
00420F9C|mov     byte ptr [esp+2Ch+arg_0], dl
00420FA0|mov     [ebp+0], eax
00420FA3|mov     ax, [eax]
00420FA6|xor     edx, edx
00420FA8|cmp     ax, dx
00420FAB|mov     [esp+2Ch+var_25], cl
00420FAF|mov     ecx, dword_903AC8
00420FB5|push    esi
00420FB6|jz      short loc_420FC5
00420FB8|mov     esi, [ecx+1Ch]
00420FBB|movzx   eax, ax
00420FBE|sub     esi, eax
00420FC0|mov     [ecx+1Ch], esi
00420FC3|jmp     short loc_420FC8
00420FC5|mov     [ecx+1Ch], edx
00420FC8|mov     ecx, [ebp+0]
00420FCB|add     ecx, 0FFFFFFF4h
00420FCE|mov     eax, ecx
00420FD0|mov     [ebp+0], ecx
00420FD3|mov     esi, [eax]
00420FD5|mov     ecx, [eax+4]
00420FD8|push    edi
00420FD9|mov     edi, [eax+8]
00420FDC|cmp     edi, edx
00420FDE|mov     [esp+34h+var_C], esi
00420FE2|mov     [esp+34h+var_8], ecx
00420FE6|mov     [esp+34h+var_24], 1
00420FEE|mov     [esp+34h+var_20], edx
00420FF2|jnz     short loc_421009
00420FF4|movzx   eax, si
00420FF7|mov     eax, dword_895128[eax*4]
00420FFE|cmp     eax, edx
00421000|jz      short loc_421007
00421002|lea     edi, [ecx+eax]
00421005|jmp     short loc_421009
00421007|xor     edi, edi
00421009|mov     edx, [edi+14h]
0042100C|push    ebx
0042100D|lea     ebx, [edi+8]
00421010|mov     [esp+38h+var_18], ebx
00421014|mov     [esp+38h+var_10], edx
00421018|test    edi, edi
0042101A|jnz     short loc_421031
0042101C|movzx   eax, si
0042101F|mov     eax, dword_895128[eax*4]
00421026|test    eax, eax
00421028|jz      short loc_42102F
0042102A|lea     edi, [ecx+eax]
0042102D|jmp     short loc_421031
0042102F|xor     edi, edi
00421031|mov     ecx, [edi+18h]
00421034|add     ecx, [edi+14h]
00421037|lea     eax, [edi+8]
0042103A|cmp     ebx, eax
0042103C|jnz     short loc_421046
0042103E|cmp     edx, ecx
00421040|jz      loc_42111A
00421046|mov     eax, edx
00421048|shr     eax, 3
0042104B|lea     ecx, ds:0[eax*8]
00421052|mov     esi, ecx
00421054|mov     ecx, edx
00421056|mov     edx, [ebx+8]
00421059|sub     ecx, esi
0042105B|cmp     edx, eax
0042105D|ja      short loc_421061
0042105F|sub     eax, edx
00421061|mov     edx, [ebx+4]
00421064|mov     eax, [edx+eax*4]
00421067|movzx   ecx, word ptr [eax+ecx*2]
0042106B|mov     esi, dword_895128[ecx*4]
00421072|test    esi, esi
00421074|jz      loc_421102
0042107A|mov     al, byte ptr [esp+38h+arg_0]
0042107E|test    al, al
00421080|jz      short loc_42108B
00421082|test    dword ptr [esi+2Ch], 1000000h
00421089|jnz     short loc_421102
0042108B|mov     al, [esp+38h+var_25]
0042108F|test    al, al
00421091|jz      short loc_4210A0
00421093|mov     edx, [esi+3Ch]
00421096|mov     eax, [edx+64Ch]
0042109C|test    eax, eax
0042109E|jnz     short loc_421102
004210A0|test    dword ptr [esi+2Ch], 1000000h
004210A7|jz      short loc_4210E6
004210A9|mov     ebx, 2
004210AE|mov     eax, esi
004210B0|call    sub_57A050
004210B5|mov     [esp+38h+var_1C], eax
004210B9|mov     ebx, 1
004210BE|mov     eax, esi
004210C0|call    sub_57A050
004210C5|mov     ecx, [esp+38h+var_1C]
004210C9|add     ecx, eax
004210CB|xor     ebx, ebx
004210CD|mov     eax, esi
004210CF|mov     [esp+38h+var_1C], ecx
004210D3|call    sub_57A050
004210D8|mov     ecx, [esp+38h+var_1C]
004210DC|mov     ebx, [esp+38h+var_18]
004210E0|lea     eax, [ecx+eax+3]
004210E4|jmp     short loc_4210EF
004210E6|mov     eax, [esi+3Ch]
004210E9|mov     eax, [eax+640h]
004210EF|cmp     eax, [esp+38h+var_24]
004210F3|jle     short loc_421102
004210F5|call    sub_440230
004210FA|mov     [esp+38h+var_24], eax
004210FE|mov     [esp+38h+var_20], esi
00421102|mov     eax, [esp+38h+var_10]
00421106|mov     esi, [esp+38h+var_C]
0042110A|mov     ecx, [esp+38h+var_8]
0042110E|inc     eax
0042110F|mov     [esp+38h+var_10], eax
00421113|mov     edx, eax
00421115|jmp     loc_421018
0042111A|test    edi, edi
0042111C|pop     ebx
0042111D|jnz     short loc_421138
0042111F|movzx   ecx, si
00421122|mov     eax, dword_895128[ecx*4]
00421129|test    eax, eax
0042112B|jz      short loc_42114C
0042112D|mov     edx, [esp+34h+var_8]
00421131|lea     edi, [edx+eax]
00421134|test    edi, edi
00421136|jz      short loc_42114C
00421138|dec     dword ptr [edi+1Ch]
0042113B|jnz     short loc_42114C
0042113D|mov     al, [edi+20h]
00421140|test    al, al
00421142|jnz     short loc_42114C
00421144|mov     eax, [edi]
00421146|push    1
00421148|mov     ecx, edi
0042114A|call    dword ptr [eax]
0042114C|mov     eax, [esp+34h+var_20]
00421150|test    eax, eax
00421152|mov     edx, [ebp+0]
00421155|pop     edi
00421156|jz      short loc_421163
00421158|mov     cx, [eax+8]
0042115C|mov     word ptr [esp+30h+var_14], cx
00421161|jmp     short loc_42116A
00421163|mov     word ptr [esp+30h+var_14], 0FFFFh
0042116A|mov     ecx, [esp+30h+var_14]
0042116E|xor     eax, eax
00421170|mov     [edx], ecx
00421172|mov     [edx+4], eax
00421175|add     dword ptr [ebp+0], 8
00421179|pop     esi
0042117A|xor     eax, eax
0042117C|pop     ebp
0042117D|add     esp, 28h
00421180|retn
