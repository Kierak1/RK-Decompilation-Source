007130F0|sub     esp, 70h
007130F3|test    esi, esi
007130F5|push    ebp
007130F6|jz      short loc_71310E
007130F8|mov     ebp, [esi]
007130FA|test    ebp, ebp
007130FC|jz      short loc_71310E
007130FE|test    ebx, ebx
00713100|jnz     short loc_713118
00713102|mov     ecx, offset aNoCallback; "No callback."
00713107|mov     eax, esi
00713109|call    sub_71E380
0071310E|mov     eax, 2
00713113|pop     ebp
00713114|add     esp, 70h
00713117|retn
00713118|mov     eax, edx
0071311A|push    edi
0071311B|lea     edi, [eax+1]
0071311E|mov     edi, edi
00713120|mov     cl, [eax]
00713122|inc     eax
00713123|test    cl, cl
00713125|jnz     short loc_713120
00713127|sub     eax, edi
00713129|cmp     eax, 33h ; '3'
0071312C|jb      short loc_713145
0071312E|mov     ecx, offset aEmailTooLong; "Email too long."
00713133|mov     eax, esi
00713135|call    sub_71E380
0071313A|pop     edi
0071313B|mov     eax, 2
00713140|pop     ebp
00713141|add     esp, 70h
00713144|retn
00713145|mov     eax, [ebp+108h]
0071314B|test    eax, eax
0071314D|jz      short loc_71318D
0071314F|xor     eax, eax
00713151|mov     ecx, 1Ch
00713156|lea     edi, [esp+78h+var_70]
0071315A|rep stosd
0071315C|lea     eax, [esp+78h+var_6C]
00713160|mov     ecx, edx
00713162|call    sub_7128B0
00713167|mov     eax, [esp+78h+arg_4]
0071316E|push    eax
0071316F|lea     ecx, [esp+7Ch+var_70]
00713173|push    ecx
00713174|push    esi
00713175|mov     [esp+84h+var_4], 0
00713180|call    ebx
00713182|add     esp, 0Ch
00713185|pop     edi
00713186|xor     eax, eax
00713188|pop     ebp
00713189|add     esp, 70h
0071318C|retn
0071318D|mov     eax, [esp+78h+arg_4]
00713194|mov     ecx, [esp+78h+arg_0]
00713198|push    eax; int
00713199|push    ebx; int
0071319A|push    ecx; int
0071319B|push    edx; Source
0071319C|mov     eax, esi
0071319E|call    sub_71A540
007131A3|add     esp, 10h
007131A6|pop     edi
007131A7|pop     ebp
007131A8|add     esp, 70h
007131AB|retn
