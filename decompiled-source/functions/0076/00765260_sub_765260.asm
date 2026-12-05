00765260|push    ebp
00765261|mov     ebp, esp
00765263|sub     esp, 34h
00765266|mov     eax, [ebp+arg_4]
00765269|mov     ecx, [eax]
0076526B|mov     eax, [eax+14h]
0076526E|mov     edx, [ecx]
00765270|push    ebx
00765271|push    esi
00765272|mov     esi, [eax]
00765274|mov     eax, [ecx+4]
00765277|sub     eax, edx
00765279|cdq
0076527A|push    edi
0076527B|mov     edi, [ecx+8]
0076527E|idiv    edi
00765280|mov     ebx, [ebp+arg_C]
00765283|mov     [ebp+var_30], esi
00765286|mov     [ebp+var_24], ecx
00765289|mov     [ebp+var_C], edi
0076528C|mov     [ebp+var_1C], eax
0076528F|lea     eax, [eax+esi-1]
00765293|cdq
00765294|idiv    esi
00765296|mov     esi, eax
00765298|lea     eax, ds:0[ebx*4]
0076529F|add     eax, 3
007652A2|and     eax, 0FFFFFFFCh
007652A5|call    __alloca_probe
007652AA|test    ebx, ebx
007652AC|mov     eax, esp
007652AE|mov     [ebp+var_20], eax
007652B1|jle     short loc_7652D7
007652B3|lea     ecx, ds:0[esi*4]
007652BA|mov     [ebp+var_2C], ecx
007652BD|mov     esi, eax
007652BF|mov     edx, [ebp+var_2C]
007652C2|mov     eax, [ebp+arg_0]
007652C5|push    edx
007652C6|push    eax
007652C7|call    sub_75CF10
007652CC|mov     [esi], eax
007652CE|add     esp, 8
007652D1|add     esi, 4
007652D4|dec     ebx
007652D5|jnz     short loc_7652BF
007652D7|mov     edx, [ebp+arg_4]
007652DA|mov     eax, [edx+0Ch]
007652DD|xor     ecx, ecx
007652DF|test    eax, eax
007652E1|mov     [ebp+var_8], ecx
007652E4|jle     loc_76546D
007652EA|mov     edx, [ebp+var_1C]
007652ED|xor     eax, eax
007652EF|test    edx, edx
007652F1|mov     [ebp+var_10], eax
007652F4|jle     loc_76545B
007652FA|xor     ebx, ebx
007652FC|mov     [ebp+var_18], ebx
007652FF|test    ecx, ecx
00765301|jnz     short loc_765362
00765303|mov     edx, [ebp+arg_C]
00765306|xor     esi, esi
00765308|test    edx, edx
0076530A|jle     short loc_765362
0076530C|mov     eax, [ebp+arg_0]
0076530F|mov     edi, [ebp+var_20]
00765312|add     eax, 4
00765315|mov     [ebp+var_2C], eax
00765318|mov     ecx, [ebp+var_2C]
0076531B|mov     edx, [ebp+arg_4]
0076531E|mov     eax, [edx+14h]
00765321|push    ecx
00765322|push    eax
00765323|call    sub_761670
00765328|add     esp, 8
0076532B|cmp     eax, 0FFFFFFFFh
0076532E|jz      loc_76546D
00765334|mov     ecx, [ebp+arg_4]
00765337|mov     edx, [ecx+20h]
0076533A|mov     ecx, [edi]
0076533C|mov     edx, [edx+eax*4]
0076533F|mov     [ebx+ecx], edx
00765342|mov     eax, [edi]
00765344|cmp     dword ptr [ebx+eax], 0
00765348|jz      loc_76546D
0076534E|mov     eax, [ebp+arg_C]
00765351|inc     esi
00765352|add     edi, 4
00765355|cmp     esi, eax
00765357|jl      short loc_765318
00765359|mov     eax, [ebp+var_10]
0076535C|mov     edi, [ebp+var_C]
0076535F|mov     ecx, [ebp+var_8]
00765362|mov     esi, [ebp+var_30]
00765365|xor     edx, edx
00765367|cmp     esi, edx
00765369|mov     [ebp+var_2C], edx
0076536C|jle     loc_76544A
00765372|mov     [ebp+var_4], edx
00765375|mov     edx, eax
00765377|imul    edx, edi
0076537A|mov     [ebp+var_14], edx
0076537D|cmp     eax, [ebp+var_1C]
00765380|jge     loc_76544A
00765386|mov     edx, [ebp+arg_C]
00765389|test    edx, edx
0076538B|mov     [ebp+var_28], 0
00765392|jle     loc_765423
00765398|mov     esi, [ebp+var_20]
0076539B|mov     eax, [ebp+arg_8]
0076539E|mov     edi, 1
007653A3|shl     edi, cl
007653A5|sub     eax, esi
007653A7|mov     [ebp+var_34], eax
007653AA|mov     ecx, [ebp+var_24]
007653AD|mov     eax, [ecx]
007653AF|mov     ecx, [ebp+var_14]
007653B2|mov     edx, [esi]
007653B4|add     eax, ecx
007653B6|lea     ecx, [ebx+edx]
007653B9|mov     ebx, [ebp+var_4]
007653BC|mov     edx, [ecx]
007653BE|mov     edx, [ebx+edx]
007653C1|mov     ebx, [ebp+var_24]
007653C4|test    [ebx+edx*4+14h], edi
007653C8|jz      short loc_765406
007653CA|mov     ecx, [ecx]
007653CC|mov     edx, [ebp+var_4]
007653CF|mov     ecx, [edx+ecx]
007653D2|mov     edx, [ebp+arg_4]
007653D5|mov     edx, [edx+18h]
007653D8|mov     ecx, [edx+ecx*4]
007653DB|mov     edx, [ebp+var_8]
007653DE|mov     ecx, [ecx+edx*4]
007653E1|test    ecx, ecx
007653E3|jz      short loc_765406
007653E5|mov     edx, [ebp+var_C]
007653E8|push    edx
007653E9|mov     edx, [ebp+arg_0]
007653EC|add     edx, 4
007653EF|push    edx
007653F0|mov     edx, [ebp+var_34]
007653F3|mov     edx, [edx+esi]
007653F6|lea     eax, [edx+eax*4]
007653F9|push    eax
007653FA|push    ecx
007653FB|call    [ebp+arg_10]
007653FE|add     esp, 10h
00765401|cmp     eax, 0FFFFFFFFh
00765404|jz      short loc_76546D
00765406|mov     eax, [ebp+var_28]
00765409|mov     ecx, [ebp+arg_C]
0076540C|mov     ebx, [ebp+var_18]
0076540F|inc     eax
00765410|add     esi, 4
00765413|cmp     eax, ecx
00765415|mov     [ebp+var_28], eax
00765418|jl      short loc_7653AA
0076541A|mov     eax, [ebp+var_10]
0076541D|mov     edi, [ebp+var_C]
00765420|mov     ecx, [ebp+var_8]
00765423|mov     esi, [ebp+var_4]
00765426|mov     edx, [ebp+var_2C]
00765429|add     esi, 4
0076542C|mov     [ebp+var_4], esi
0076542F|mov     esi, [ebp+var_14]
00765432|add     esi, edi
00765434|inc     edx
00765435|mov     [ebp+var_14], esi
00765438|mov     esi, [ebp+var_30]
0076543B|inc     eax
0076543C|cmp     edx, esi
0076543E|mov     [ebp+var_2C], edx
00765441|mov     [ebp+var_10], eax
00765444|jl      loc_76537D
0076544A|mov     edx, [ebp+var_1C]
0076544D|add     ebx, 4
00765450|cmp     eax, edx
00765452|mov     [ebp+var_18], ebx
00765455|jl      loc_7652FF
0076545B|mov     edx, [ebp+arg_4]
0076545E|mov     eax, [edx+0Ch]
00765461|inc     ecx
00765462|cmp     ecx, eax
00765464|mov     [ebp+var_8], ecx
00765467|jl      loc_7652EA
0076546D|lea     esp, [ebp-40h]
00765470|pop     edi
00765471|pop     esi
00765472|xor     eax, eax
00765474|pop     ebx
00765475|mov     esp, ebp
00765477|pop     ebp
00765478|retn
