00752206|push    ebp
00752207|mov     ebp, esp
00752209|push    ecx
0075220A|push    ecx
0075220B|mov     eax, [ebp+arg_8]
0075220E|cmp     eax, [ebp+arg_C]
00752211|mov     ecx, [ebp+arg_4]
00752214|jge     locret_752357
0075221A|lea     edx, [eax+eax]
0075221D|push    ebx
0075221E|mov     [ebp+var_4], edx
00752221|mov     edx, eax
00752223|push    esi
00752224|shl     edx, 5
00752227|push    edi
00752228|lea     edi, [edx+ecx+0Ch]
0075222C|jmp     short loc_752231
0075222E|mov     ecx, [ebp+arg_4]
00752231|mov     edx, [ebp+var_4]
00752234|xor     esi, esi
00752236|xor     ebx, ebx
00752238|cmp     edx, [ebp+arg_C]
0075223B|jg      short loc_752262
0075223D|test    edx, edx
0075223F|jle     short loc_752281
00752241|add     ecx, 1Ch
00752244|mov     [ebp+var_8], eax
00752247|mov     edx, [ecx]
00752249|cmp     edx, ebx
0075224B|jle     short loc_752258
0075224D|cmp     dword ptr [ecx-4], 0
00752251|jle     short loc_752258
00752253|lea     esi, [ecx-1Ch]
00752256|mov     ebx, edx
00752258|add     ecx, 20h ; ' '
0075225B|dec     [ebp+var_8]
0075225E|jnz     short loc_752247
00752260|jmp     short loc_752281
00752262|cmp     [ebp+var_4], 0
00752266|jle     short loc_752281
00752268|add     ecx, 18h
0075226B|mov     [ebp+var_8], eax
0075226E|mov     edx, [ecx]
00752270|cmp     edx, ebx
00752272|jle     short loc_752279
00752274|lea     esi, [ecx-18h]
00752277|mov     ebx, edx
00752279|add     ecx, 20h ; ' '
0075227C|dec     [ebp+var_8]
0075227F|jnz     short loc_75226E
00752281|test    esi, esi
00752283|jz      loc_752354
00752289|mov     eax, [esi+4]
0075228C|mov     [edi-8], eax
0075228F|mov     eax, [esi+0Ch]
00752292|mov     [edi], eax
00752294|mov     eax, [esi+14h]
00752297|mov     [edi+8], eax
0075229A|mov     eax, [esi]
0075229C|mov     [edi-0Ch], eax
0075229F|mov     eax, [esi+8]
007522A2|mov     [edi-4], eax
007522A5|mov     eax, [esi+10h]
007522A8|mov     [edi+4], eax
007522AB|mov     eax, [esi]
007522AD|mov     ecx, [esi+4]
007522B0|mov     edx, [esi+14h]
007522B3|mov     ebx, [esi+8]
007522B6|sub     ecx, eax
007522B8|mov     eax, [esi+10h]
007522BB|sub     edx, eax
007522BD|mov     eax, [esi+0Ch]
007522C0|sub     eax, ebx
007522C2|lea     eax, [eax+eax*2]
007522C5|xor     ebx, ebx
007522C7|shl     ecx, 4
007522CA|shl     eax, 2
007522CD|shl     edx, 3
007522D0|inc     ebx
007522D1|cmp     ecx, eax
007522D3|jle     short loc_7522D9
007522D5|mov     eax, ecx
007522D7|xor     ebx, ebx
007522D9|cmp     edx, eax
007522DB|jle     short loc_7522E0
007522DD|push    2
007522DF|pop     ebx
007522E0|sub     ebx, 0
007522E3|jz      short loc_752317
007522E5|dec     ebx
007522E6|jz      short loc_752301
007522E8|dec     ebx
007522E9|jnz     short loc_75232A
007522EB|mov     eax, [esi+14h]
007522EE|mov     ecx, [esi+10h]
007522F1|add     eax, ecx
007522F3|cdq
007522F4|sub     eax, edx
007522F6|sar     eax, 1
007522F8|mov     [esi+14h], eax
007522FB|inc     eax
007522FC|mov     [edi+4], eax
007522FF|jmp     short loc_75232A
00752301|mov     eax, [esi+0Ch]
00752304|mov     ecx, [esi+8]
00752307|add     eax, ecx
00752309|cdq
0075230A|sub     eax, edx
0075230C|sar     eax, 1
0075230E|mov     [esi+0Ch], eax
00752311|inc     eax
00752312|mov     [edi-4], eax
00752315|jmp     short loc_75232A
00752317|mov     eax, [esi+4]
0075231A|mov     ecx, [esi]
0075231C|add     eax, ecx
0075231E|cdq
0075231F|sub     eax, edx
00752321|sar     eax, 1
00752323|mov     [esi+4], eax
00752326|inc     eax
00752327|mov     [edi-0Ch], eax
0075232A|mov     eax, [ebp+arg_0]
0075232D|call    sub_751ECE
00752332|mov     eax, [ebp+arg_0]
00752335|lea     esi, [edi-0Ch]
00752338|call    sub_751ECE
0075233D|mov     eax, [ebp+arg_8]
00752340|add     [ebp+var_4], 2
00752344|inc     eax
00752345|add     edi, 20h ; ' '
00752348|cmp     eax, [ebp+arg_C]
0075234B|mov     [ebp+arg_8], eax
0075234E|jl      loc_75222E
00752354|pop     edi
00752355|pop     esi
00752356|pop     ebx
00752357|leave
00752358|retn
