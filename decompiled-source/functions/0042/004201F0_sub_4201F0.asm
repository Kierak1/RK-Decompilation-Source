004201F0|sub     esp, 38h
004201F3|push    ebx
004201F4|push    ebp
004201F5|push    esi
004201F6|push    edi
004201F7|mov     edi, [esp+48h+arg_0]
004201FB|mov     edx, [edi]
004201FD|add     edx, 0FFFFFFFCh
00420200|mov     [edi], edx
00420202|mov     eax, edx
00420204|mov     ecx, [eax]
00420206|add     eax, 0FFFFFFFCh
00420209|mov     [edi], eax
0042020B|mov     edx, [eax]
0042020D|add     eax, 0FFFFFFFCh
00420210|mov     [esp+48h+var_28], edx
00420214|mov     [edi], eax
00420216|mov     ax, [eax]
00420219|xor     edx, edx
0042021B|cmp     ax, dx
0042021E|mov     [esp+48h+var_24], ecx
00420222|mov     ecx, dword_903AC8
00420228|jz      short loc_420237
0042022A|mov     esi, [ecx+1Ch]
0042022D|movzx   eax, ax
00420230|sub     esi, eax
00420232|mov     [ecx+1Ch], esi
00420235|jmp     short loc_42023A
00420237|mov     [ecx+1Ch], edx
0042023A|mov     ecx, [edi]
0042023C|add     ecx, 0FFFFFFF4h
0042023F|mov     eax, ecx
00420241|mov     [edi], ecx
00420243|mov     ebx, [eax+8]
00420246|cmp     ebx, edx
00420248|mov     ebp, [eax]
0042024A|mov     ecx, [eax+4]
0042024D|mov     [esp+48h+var_C], ebp
00420251|mov     [esp+48h+var_8], ecx
00420255|mov     [esp+48h+var_2C], edx
00420259|mov     [esp+48h+var_30], edx
0042025D|jnz     short loc_420274
0042025F|movzx   eax, bp
00420262|mov     eax, dword_895128[eax*4]
00420269|cmp     eax, edx
0042026B|jz      short loc_420272
0042026D|lea     ebx, [ecx+eax]
00420270|jmp     short loc_420274
00420272|xor     ebx, ebx
00420274|mov     edx, [ebx+14h]
00420277|lea     esi, [ebx+8]
0042027A|mov     [esp+48h+var_20], esi
0042027E|mov     [esp+48h+var_10], edx
00420282|test    ebx, ebx
00420284|jnz     short loc_42029B
00420286|movzx   eax, bp
00420289|mov     eax, dword_895128[eax*4]
00420290|test    eax, eax
00420292|jz      short loc_420299
00420294|lea     ebx, [ecx+eax]
00420297|jmp     short loc_42029B
00420299|xor     ebx, ebx
0042029B|mov     ecx, [ebx+18h]
0042029E|add     ecx, [ebx+14h]
004202A1|lea     eax, [ebx+8]
004202A4|cmp     esi, eax
004202A6|jnz     short loc_4202B0
004202A8|cmp     edx, ecx
004202AA|jz      loc_420460
004202B0|mov     eax, edx
004202B2|shr     eax, 3
004202B5|lea     ecx, ds:0[eax*8]
004202BC|mov     [esp+48h+var_34], ecx
004202C0|mov     ecx, edx
004202C2|mov     edx, [esp+48h+var_34]
004202C6|sub     ecx, edx
004202C8|mov     edx, [esi+8]
004202CB|cmp     edx, eax
004202CD|ja      short loc_4202D1
004202CF|sub     eax, edx
004202D1|mov     edx, [esi+4]
004202D4|mov     eax, [edx+eax*4]
004202D7|movzx   ecx, word ptr [eax+ecx*2]
004202DB|mov     edx, dword_895128[ecx*4]
004202E2|xor     esi, esi
004202E4|test    ebx, ebx
004202E6|mov     [esp+48h+var_34], edx
004202EA|mov     [esp+48h+var_38], esi
004202EE|jnz     short loc_420309
004202F0|movzx   eax, bp
004202F3|mov     eax, dword_895128[eax*4]
004202FA|test    eax, eax
004202FC|jz      short loc_420307
004202FE|mov     ecx, [esp+48h+var_8]
00420302|lea     ebx, [ecx+eax]
00420305|jmp     short loc_420309
00420307|xor     ebx, ebx
00420309|mov     edx, [ebx+14h]
0042030C|lea     ebp, [ebx+8]
0042030F|mov     [esp+48h+var_18], edx
00420313|test    ebx, ebx
00420315|jnz     short loc_420332
00420317|movzx   eax, word ptr [esp+48h+var_C]
0042031C|mov     eax, dword_895128[eax*4]
00420323|test    eax, eax
00420325|jz      short loc_420330
00420327|mov     ecx, [esp+48h+var_8]
0042032B|lea     ebx, [ecx+eax]
0042032E|jmp     short loc_420332
00420330|xor     ebx, ebx
00420332|mov     ecx, [ebx+18h]
00420335|add     ecx, [ebx+14h]
00420338|lea     eax, [ebx+8]
0042033B|cmp     ebp, eax
0042033D|jnz     short loc_420347
0042033F|cmp     edx, ecx
00420341|jz      loc_420424
00420347|mov     eax, edx
00420349|shr     eax, 3
0042034C|lea     ecx, ds:0[eax*8]
00420353|mov     esi, ecx
00420355|mov     ecx, edx
00420357|mov     edx, [ebp+8]
0042035A|sub     ecx, esi
0042035C|cmp     edx, eax
0042035E|ja      short loc_420362
00420360|sub     eax, edx
00420362|mov     edx, [ebp+4]
00420365|mov     eax, [edx+eax*4]
00420368|movzx   ecx, word ptr [eax+ecx*2]
0042036C|mov     esi, dword_895128[ecx*4]
00420373|test    esi, esi
00420375|jz      loc_420410
0042037B|mov     edx, [esp+48h+var_34]
0042037F|mov     ecx, [edx+28h]
00420382|mov     edi, [edx+24h]
00420385|mov     eax, [esi+28h]
00420388|sub     eax, ecx
0042038A|mov     ecx, [esi+24h]
0042038D|sub     ecx, edi
0042038F|mov     edi, [esi+3Ch]
00420392|imul    ecx, ecx
00420395|mov     edx, eax
00420397|imul    edx, eax
0042039A|add     ecx, edx
0042039C|call    sub_6019C0
004203A1|mov     ecx, [esp+48h+var_34]
004203A5|mov     edx, [ecx+3Ch]
004203A8|mov     ecx, [edx+21Ch]
004203AE|mov     edx, [edi+21Ch]
004203B4|sub     eax, ecx
004203B6|mov     ecx, [esp+48h+var_28]
004203BA|sub     eax, edx
004203BC|cmp     eax, ecx
004203BE|jge     short loc_42040C
004203C0|mov     al, [edi+635h]
004203C6|test    al, al
004203C8|mov     eax, [esp+48h+var_38]
004203CC|jz      short loc_4203D1
004203CE|inc     eax
004203CF|jmp     short loc_420408
004203D1|mov     ecx, [esi+244h]
004203D7|mov     edx, 2
004203DC|add     eax, edx
004203DE|mov     [esp+48h+var_38], eax
004203E2|mov     eax, [esi+250h]
004203E8|cmp     ecx, eax
004203EA|jl      short loc_4203F2
004203EC|mov     eax, ecx
004203EE|cmp     ecx, eax
004203F0|jge     short loc_4203F6
004203F2|inc     [esp+48h+var_38]
004203F6|cmp     dword ptr [esi+244h], 0C8h
00420400|jge     short loc_42040C
00420402|mov     eax, [esp+48h+var_38]
00420406|add     eax, edx
00420408|mov     [esp+48h+var_38], eax
0042040C|mov     edi, [esp+48h+arg_0]
00420410|mov     eax, [esp+48h+var_18]
00420414|mov     esi, [esp+48h+var_38]
00420418|inc     eax
00420419|mov     [esp+48h+var_18], eax
0042041D|mov     edx, eax
0042041F|jmp     loc_420313
00420424|mov     eax, [esp+48h+var_30]
00420428|test    eax, eax
0042042A|jz      short loc_420438
0042042C|cmp     [esp+48h+var_2C], esi
00420430|jge     short loc_420444
00420432|cmp     esi, [esp+48h+var_24]
00420436|jle     short loc_420444
00420438|mov     eax, [esp+48h+var_34]
0042043C|mov     [esp+48h+var_2C], esi
00420440|mov     [esp+48h+var_30], eax
00420444|mov     eax, [esp+48h+var_10]
00420448|mov     ebp, [esp+48h+var_C]
0042044C|mov     esi, [esp+48h+var_20]
00420450|mov     ecx, [esp+48h+var_8]
00420454|inc     eax
00420455|mov     [esp+48h+var_10], eax
00420459|mov     edx, eax
0042045B|jmp     loc_420282
00420460|test    ebx, ebx
00420462|jnz     short loc_42047D
00420464|movzx   ecx, bp
00420467|mov     eax, dword_895128[ecx*4]
0042046E|test    eax, eax
00420470|jz      short loc_420491
00420472|mov     edx, [esp+48h+var_8]
00420476|lea     ebx, [edx+eax]
00420479|test    ebx, ebx
0042047B|jz      short loc_420491
0042047D|dec     dword ptr [ebx+1Ch]
00420480|jnz     short loc_420491
00420482|mov     al, [ebx+20h]
00420485|test    al, al
00420487|jnz     short loc_420491
00420489|mov     eax, [ebx]
0042048B|push    1
0042048D|mov     ecx, ebx
0042048F|call    dword ptr [eax]
00420491|mov     eax, [esp+48h+var_30]
00420495|test    eax, eax
00420497|mov     edx, [edi]
00420499|jz      short loc_4204A6
0042049B|mov     cx, [eax+8]
0042049F|mov     word ptr [esp+48h+var_14], cx
004204A4|jmp     short loc_4204AD
004204A6|mov     word ptr [esp+48h+var_14], 0FFFFh
004204AD|mov     ecx, [esp+48h+var_14]
004204B1|xor     eax, eax
004204B3|mov     [edx], ecx
004204B5|mov     [edx+4], eax
004204B8|add     dword ptr [edi], 8
004204BB|pop     edi
004204BC|pop     esi
004204BD|pop     ebp
004204BE|xor     eax, eax
004204C0|pop     ebx
004204C1|add     esp, 38h
004204C4|retn
