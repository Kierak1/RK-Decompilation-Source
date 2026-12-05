00429130|mov     eax, large fs:0
00429136|push    0FFFFFFFFh
00429138|push    offset SEH_475E30
0042913D|push    eax
0042913E|mov     eax, [esp+0Ch+arg_8]
00429142|mov     large fs:0, esp
00429149|mov     cl, [eax+21h]
0042914C|sub     esp, 44h
0042914F|test    cl, cl
00429151|push    ebp
00429152|mov     ebp, [esp+54h+Block]
00429156|push    esi
00429157|jz      short loc_4291A5
00429159|push    1Bh
0042915B|xor     esi, esi
0042915D|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
00429162|lea     ecx, [esp+60h+var_50]
00429166|mov     [esp+60h+var_38], 0Fh
0042916E|mov     [esp+60h+var_3C], esi
00429172|mov     [esp+60h+var_4C], 0
00429177|call    sub_401B20
0042917C|lea     eax, [esp+58h+var_50]
00429180|push    eax
00429181|lea     ecx, [esp+5Ch+pExceptionObject]
00429185|mov     [esp+5Ch+var_4], esi
00429189|call    sub_401680
0042918E|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
00429193|lea     ecx, [esp+5Ch+pExceptionObject]
00429197|push    ecx; pExceptionObject
00429198|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004291A0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004291A5|push    ebx
004291A6|mov     ebx, eax
004291A8|push    edi
004291A9|lea     edx, [esp+60h+arg_8]
004291AD|mov     [esp+60h+Block], ebx
004291B1|call    sub_4294D0
004291B6|mov     eax, [ebx]
004291B8|mov     cl, [eax+21h]
004291BB|test    cl, cl
004291BD|jz      short loc_4291C4
004291BF|mov     edi, [ebx+8]
004291C2|jmp     short loc_4291DD
004291C4|mov     edx, [ebx+8]
004291C7|mov     cl, [edx+21h]
004291CA|test    cl, cl
004291CC|jz      short loc_4291D2
004291CE|mov     edi, eax
004291D0|jmp     short loc_4291DD
004291D2|mov     ecx, [esp+60h+arg_8]
004291D6|cmp     ecx, ebx
004291D8|mov     edi, [ecx+8]
004291DB|jnz     short loc_429247
004291DD|mov     al, [edi+21h]
004291E0|test    al, al
004291E2|mov     esi, [ebx+4]
004291E5|jnz     short loc_4291EA
004291E7|mov     [edi+4], esi
004291EA|mov     eax, [ebp+4]
004291ED|cmp     [eax+4], ebx
004291F0|jnz     short loc_4291F7
004291F2|mov     [eax+4], edi
004291F5|jmp     short loc_429202
004291F7|cmp     [esi], ebx
004291F9|jnz     short loc_4291FF
004291FB|mov     [esi], edi
004291FD|jmp     short loc_429202
004291FF|mov     [esi+8], edi
00429202|mov     ebx, [ebp+4]
00429205|mov     eax, [ebx]
00429207|cmp     eax, [esp+60h+Block]
0042920B|jnz     short loc_429221
0042920D|mov     al, [edi+21h]
00429210|test    al, al
00429212|jz      short loc_429218
00429214|mov     eax, esi
00429216|jmp     short loc_42921F
00429218|mov     eax, edi
0042921A|call    sub_4294B0
0042921F|mov     [ebx], eax
00429221|mov     ebx, [ebp+4]
00429224|mov     ecx, [esp+60h+Block]
00429228|cmp     [ebx+8], ecx
0042922B|jnz     short loc_42929F
0042922D|mov     al, [edi+21h]
00429230|test    al, al
00429232|jz      short loc_42923B
00429234|mov     eax, esi
00429236|mov     [ebx+8], eax
00429239|jmp     short loc_42929F
0042923B|mov     eax, edi
0042923D|call    sub_429490
00429242|mov     [ebx+8], eax
00429245|jmp     short loc_42929F
00429247|mov     [eax+4], ecx
0042924A|mov     edx, [ebx]
0042924C|mov     [ecx], edx
0042924E|cmp     ecx, [ebx+8]
00429251|jnz     short loc_429257
00429253|mov     esi, ecx
00429255|jmp     short loc_429272
00429257|mov     al, [edi+21h]
0042925A|test    al, al
0042925C|mov     esi, [ecx+4]
0042925F|jnz     short loc_429264
00429261|mov     [edi+4], esi
00429264|mov     [esi], edi
00429266|mov     eax, [ebx+8]
00429269|mov     [ecx+8], eax
0042926C|mov     edx, [ebx+8]
0042926F|mov     [edx+4], ecx
00429272|mov     eax, [ebp+4]
00429275|cmp     [eax+4], ebx
00429278|jnz     short loc_42927F
0042927A|mov     [eax+4], ecx
0042927D|jmp     short loc_42928D
0042927F|mov     eax, [ebx+4]
00429282|cmp     [eax], ebx
00429284|jnz     short loc_42928A
00429286|mov     [eax], ecx
00429288|jmp     short loc_42928D
0042928A|mov     [eax+8], ecx
0042928D|mov     eax, [ebx+4]
00429290|mov     [ecx+4], eax
00429293|mov     dl, [ebx+20h]
00429296|mov     al, [ecx+20h]
00429299|mov     [ecx+20h], dl
0042929C|mov     [ebx+20h], al
0042929F|mov     eax, [esp+60h+Block]
004292A3|mov     cl, [eax+20h]
004292A6|mov     bl, 1
004292A8|cmp     cl, bl
004292AA|jnz     loc_4293AD
004292B0|mov     ecx, [ebp+4]
004292B3|cmp     edi, [ecx+4]
004292B6|jz      loc_4293AA
004292BC|lea     esp, [esp+0]
004292C0|cmp     [edi+20h], bl
004292C3|jnz     loc_4293AA
004292C9|mov     ecx, [esi]
004292CB|cmp     edi, ecx
004292CD|jnz     short loc_429334
004292CF|mov     ecx, [esi+8]
004292D2|mov     al, [ecx+20h]
004292D5|test    al, al
004292D7|jnz     short loc_4292EB
004292D9|mov     [ecx+20h], bl
004292DC|push    ebp
004292DD|mov     ecx, esi
004292DF|mov     byte ptr [esi+20h], 0
004292E3|call    sub_429430
004292E8|mov     ecx, [esi+8]
004292EB|mov     al, [ecx+21h]
004292EE|test    al, al
004292F0|jnz     short loc_429366
004292F2|mov     edx, [ecx]
004292F4|cmp     [edx+20h], bl
004292F7|jnz     short loc_429301
004292F9|mov     eax, [ecx+8]
004292FC|cmp     [eax+20h], bl
004292FF|jz      short loc_429362
00429301|mov     edx, [ecx+8]
00429304|cmp     [edx+20h], bl
00429307|jnz     short loc_42931B
00429309|mov     eax, [ecx]
0042930B|mov     [eax+20h], bl
0042930E|push    ebp
0042930F|mov     byte ptr [ecx+20h], 0
00429313|call    sub_4E7240
00429318|mov     ecx, [esi+8]
0042931B|mov     dl, [esi+20h]
0042931E|mov     [ecx+20h], dl
00429321|mov     [esi+20h], bl
00429324|mov     eax, [ecx+8]
00429327|push    ebp
00429328|mov     ecx, esi
0042932A|mov     [eax+20h], bl
0042932D|call    sub_429430
00429332|jmp     short loc_4293AA
00429334|mov     al, [ecx+20h]
00429337|test    al, al
00429339|jnz     short loc_42934C
0042933B|mov     [ecx+20h], bl
0042933E|push    ebp
0042933F|mov     ecx, esi
00429341|mov     byte ptr [esi+20h], 0
00429345|call    sub_4E7240
0042934A|mov     ecx, [esi]
0042934C|mov     al, [ecx+21h]
0042934F|test    al, al
00429351|jnz     short loc_429366
00429353|mov     edx, [ecx+8]
00429356|cmp     [edx+20h], bl
00429359|jnz     short loc_42937B
0042935B|mov     eax, [ecx]
0042935D|cmp     [eax+20h], bl
00429360|jnz     short loc_42937B
00429362|mov     byte ptr [ecx+20h], 0
00429366|mov     ecx, [ebp+4]
00429369|mov     eax, [ecx+4]
0042936C|mov     edi, esi
0042936E|cmp     edi, eax
00429370|mov     esi, [esi+4]
00429373|jnz     loc_4292C0
00429379|jmp     short loc_4293AA
0042937B|mov     edx, [ecx]
0042937D|cmp     [edx+20h], bl
00429380|jnz     short loc_429394
00429382|mov     eax, [ecx+8]
00429385|mov     [eax+20h], bl
00429388|push    ebp
00429389|mov     byte ptr [ecx+20h], 0
0042938D|call    sub_429430
00429392|mov     ecx, [esi]
00429394|mov     dl, [esi+20h]
00429397|mov     [ecx+20h], dl
0042939A|mov     [esi+20h], bl
0042939D|mov     eax, [ecx]
0042939F|push    ebp
004293A0|mov     ecx, esi
004293A2|mov     [eax+20h], bl
004293A5|call    sub_4E7240
004293AA|mov     [edi+20h], bl
004293AD|mov     ecx, [esp+60h+Block]
004293B1|push    ecx; Block
004293B2|call    j__free
004293B7|mov     eax, [ebp+8]
004293BA|add     esp, 4
004293BD|test    eax, eax
004293BF|pop     edi
004293C0|pop     ebx
004293C1|jbe     short loc_4293C7
004293C3|dec     eax
004293C4|mov     [ebp+8], eax
004293C7|mov     edx, [esp+58h+arg_8]
004293CB|mov     eax, [esp+58h+arg_4]
004293CF|mov     ecx, [esp+58h+var_C]
004293D3|pop     esi
004293D4|mov     [eax], edx
004293D6|pop     ebp
004293D7|mov     large fs:0, ecx
004293DE|add     esp, 50h
004293E1|retn    0Ch
