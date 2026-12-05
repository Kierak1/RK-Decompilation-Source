00516F40|push    ebx
00516F41|mov     ebx, [esp+4+arg_4]
00516F45|push    ebp
00516F46|push    esi
00516F47|mov     esi, eax
00516F49|sub     ebx, ecx
00516F4B|mov     eax, ebx
00516F4D|cdq
00516F4E|mov     ebp, eax
00516F50|push    edi
00516F51|mov     edi, [esp+10h+arg_0]
00516F55|xor     ebp, edx
00516F57|sub     edi, esi
00516F59|sub     ebp, edx
00516F5B|mov     eax, edi
00516F5D|cdq
00516F5E|xor     eax, edx
00516F60|sub     eax, edx
00516F62|cmp     eax, ebp
00516F64|jle     loc_5170C4
00516F6A|test    edi, edi
00516F6C|mov     [esp+10h+arg_4], ecx
00516F70|jle     loc_51701D
00516F76|test    ebx, ebx
00516F78|jge     short loc_516FC8
00516F7A|cmp     esi, [esp+10h+arg_0]
00516F7E|lea     ebp, [edi+ebx*2]
00516F81|jg      loc_517211
00516F87|mov     eax, [esp+10h+arg_4]
00516F8B|push    eax
00516F8C|mov     eax, [esp+14h+arg_8]
00516F90|mov     ecx, esi
00516F92|call    sub_516620
00516F97|test    al, al
00516F99|jz      loc_517211
00516F9F|test    ebp, ebp
00516FA1|jle     short loc_516FAA
00516FA3|lea     eax, [ebx+ebx]
00516FA6|add     ebp, eax
00516FA8|jmp     short loc_516FBA
00516FAA|mov     eax, [esp+10h+arg_4]
00516FAE|lea     ecx, [ebx+edi]
00516FB1|dec     eax
00516FB2|lea     ebp, [ebp+ecx*2+0]
00516FB6|mov     [esp+10h+arg_4], eax
00516FBA|mov     eax, [esp+10h+arg_0]
00516FBE|inc     esi
00516FBF|cmp     esi, eax
00516FC1|jle     short loc_516F87
00516FC3|pop     edi
00516FC4|pop     esi
00516FC5|pop     ebp
00516FC6|pop     ebx
00516FC7|retn
00516FC8|lea     eax, [ebx+ebx]
00516FCB|mov     ebp, edi
00516FCD|sub     ebp, eax
00516FCF|cmp     esi, [esp+10h+arg_0]
00516FD3|jg      loc_517211
00516FD9|lea     esp, [esp+0]
00516FE0|mov     edx, [esp+10h+arg_4]
00516FE4|mov     eax, [esp+10h+arg_8]
00516FE8|push    edx
00516FE9|mov     ecx, esi
00516FEB|call    sub_516620
00516FF0|test    al, al
00516FF2|jz      loc_517211
00516FF8|test    ebp, ebp
00516FFA|jle     short loc_517003
00516FFC|lea     eax, [ebx+ebx]
00516FFF|sub     ebp, eax
00517001|jmp     short loc_51700F
00517003|mov     eax, edi
00517005|sub     eax, ebx
00517007|lea     ebp, [ebp+eax*2+0]
0051700B|inc     [esp+10h+arg_4]
0051700F|mov     eax, [esp+10h+arg_0]
00517013|inc     esi
00517014|cmp     esi, eax
00517016|jle     short loc_516FE0
00517018|pop     edi
00517019|pop     esi
0051701A|pop     ebp
0051701B|pop     ebx
0051701C|retn
0051701D|test    ebx, ebx
0051701F|mov     eax, [esp+10h+arg_0]
00517023|jle     short loc_517075
00517025|lea     ebp, [edi+ebx*2]
00517028|neg     ebp
0051702A|cmp     esi, eax
0051702C|jl      loc_517211
00517032|mov     ecx, [esp+10h+arg_4]
00517036|mov     eax, [esp+10h+arg_8]
0051703A|push    ecx
0051703B|mov     ecx, esi
0051703D|call    sub_516620
00517042|test    al, al
00517044|jz      loc_517211
0051704A|test    ebp, ebp
0051704C|jle     short loc_517055
0051704E|lea     eax, [ebx+ebx]
00517051|sub     ebp, eax
00517053|jmp     short loc_517067
00517055|mov     eax, [esp+10h+arg_4]
00517059|lea     edx, [ebx+edi]
0051705C|neg     edx
0051705E|inc     eax
0051705F|lea     ebp, [ebp+edx*2+0]
00517063|mov     [esp+10h+arg_4], eax
00517067|mov     eax, [esp+10h+arg_0]
0051706B|dec     esi
0051706C|cmp     esi, eax
0051706E|jge     short loc_517032
00517070|pop     edi
00517071|pop     esi
00517072|pop     ebp
00517073|pop     ebx
00517074|retn
00517075|lea     ebp, [ebx+ebx]
00517078|sub     ebp, edi
0051707A|cmp     esi, eax
0051707C|jl      loc_517211
00517082|mov     eax, [esp+10h+arg_4]
00517086|push    eax
00517087|mov     eax, [esp+14h+arg_8]
0051708B|mov     ecx, esi
0051708D|call    sub_516620
00517092|test    al, al
00517094|jz      loc_517211
0051709A|test    ebp, ebp
0051709C|jle     short loc_5170A5
0051709E|lea     eax, [ebx+ebx]
005170A1|add     ebp, eax
005170A3|jmp     short loc_5170B6
005170A5|mov     eax, [esp+10h+arg_4]
005170A9|mov     ecx, ebx
005170AB|sub     ecx, edi
005170AD|dec     eax
005170AE|lea     ebp, [ebp+ecx*2+0]
005170B2|mov     [esp+10h+arg_4], eax
005170B6|mov     eax, [esp+10h+arg_0]
005170BA|dec     esi
005170BB|cmp     esi, eax
005170BD|jge     short loc_517082
005170BF|pop     edi
005170C0|pop     esi
005170C1|pop     ebp
005170C2|pop     ebx
005170C3|retn
005170C4|test    ebx, ebx
005170C6|mov     [esp+10h+arg_0], ecx
005170CA|jle     loc_517175
005170D0|test    edi, edi
005170D2|jge     short loc_517122
005170D4|cmp     ecx, [esp+10h+arg_4]
005170D8|lea     ebp, [ebx+edi*2]
005170DB|jg      loc_517211
005170E1|mov     edx, [esp+10h+arg_0]
005170E5|mov     eax, [esp+10h+arg_8]
005170E9|push    edx
005170EA|mov     ecx, esi
005170EC|call    sub_516620
005170F1|test    al, al
005170F3|jz      loc_517211
005170F9|test    ebp, ebp
005170FB|jle     short loc_517104
005170FD|lea     eax, [edi+edi]
00517100|add     ebp, eax
00517102|jmp     short loc_51710C
00517104|lea     eax, [ebx+edi]
00517107|lea     ebp, [ebp+eax*2+0]
0051710B|dec     esi
0051710C|mov     eax, [esp+10h+arg_0]
00517110|mov     ecx, [esp+10h+arg_4]
00517114|inc     eax
00517115|cmp     eax, ecx
00517117|mov     [esp+10h+arg_0], eax
0051711B|jle     short loc_5170E1
0051711D|pop     edi
0051711E|pop     esi
0051711F|pop     ebp
00517120|pop     ebx
00517121|retn
00517122|lea     eax, [edi+edi]
00517125|mov     ebp, ebx
00517127|sub     ebp, eax
00517129|cmp     ecx, [esp+10h+arg_4]
0051712D|jg      loc_517211
00517133|mov     ecx, [esp+10h+arg_0]
00517137|mov     eax, [esp+10h+arg_8]
0051713B|push    ecx
0051713C|mov     ecx, esi
0051713E|call    sub_516620
00517143|test    al, al
00517145|jz      loc_517211
0051714B|test    ebp, ebp
0051714D|jle     short loc_517156
0051714F|lea     eax, [edi+edi]
00517152|sub     ebp, eax
00517154|jmp     short loc_51715F
00517156|mov     edx, ebx
00517158|sub     edx, edi
0051715A|lea     ebp, [ebp+edx*2+0]
0051715E|inc     esi
0051715F|mov     eax, [esp+10h+arg_0]
00517163|mov     ecx, [esp+10h+arg_4]
00517167|inc     eax
00517168|cmp     eax, ecx
0051716A|mov     [esp+10h+arg_0], eax
0051716E|jle     short loc_517133
00517170|pop     edi
00517171|pop     esi
00517172|pop     ebp
00517173|pop     ebx
00517174|retn
00517175|test    edi, edi
00517177|mov     eax, [esp+10h+arg_4]
0051717B|jge     short loc_5171CE
0051717D|lea     ebp, [edi+edi]
00517180|sub     ebp, ebx
00517182|cmp     ecx, eax
00517184|jl      loc_517211
0051718A|lea     ebx, [ebx+0]
00517190|mov     eax, [esp+10h+arg_0]
00517194|push    eax
00517195|mov     eax, [esp+14h+arg_8]
00517199|mov     ecx, esi
0051719B|call    sub_516620
005171A0|test    al, al
005171A2|jz      short loc_517211
005171A4|test    ebp, ebp
005171A6|jle     short loc_5171AF
005171A8|lea     eax, [edi+edi]
005171AB|add     ebp, eax
005171AD|jmp     short loc_5171B8
005171AF|mov     ecx, edi
005171B1|sub     ecx, ebx
005171B3|lea     ebp, [ebp+ecx*2+0]
005171B7|dec     esi
005171B8|mov     eax, [esp+10h+arg_0]
005171BC|mov     ecx, [esp+10h+arg_4]
005171C0|dec     eax
005171C1|cmp     eax, ecx
005171C3|mov     [esp+10h+arg_0], eax
005171C7|jge     short loc_517190
005171C9|pop     edi
005171CA|pop     esi
005171CB|pop     ebp
005171CC|pop     ebx
005171CD|retn
005171CE|lea     ebp, [ebx+edi*2]
005171D1|neg     ebp
005171D3|cmp     ecx, eax
005171D5|jl      short loc_517211
005171D7|mov     edx, [esp+10h+arg_0]
005171DB|mov     eax, [esp+10h+arg_8]
005171DF|push    edx
005171E0|mov     ecx, esi
005171E2|call    sub_516620
005171E7|test    al, al
005171E9|jz      short loc_517211
005171EB|test    ebp, ebp
005171ED|jle     short loc_5171F6
005171EF|lea     eax, [edi+edi]
005171F2|sub     ebp, eax
005171F4|jmp     short loc_517200
005171F6|lea     eax, [ebx+edi]
005171F9|neg     eax
005171FB|lea     ebp, [ebp+eax*2+0]
005171FF|inc     esi
00517200|mov     eax, [esp+10h+arg_0]
00517204|mov     ecx, [esp+10h+arg_4]
00517208|dec     eax
00517209|cmp     eax, ecx
0051720B|mov     [esp+10h+arg_0], eax
0051720F|jge     short loc_5171D7
00517211|pop     edi
00517212|pop     esi
00517213|pop     ebp
00517214|pop     ebx
00517215|retn
