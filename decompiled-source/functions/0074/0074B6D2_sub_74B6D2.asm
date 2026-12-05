0074B6D2|push    ebx
0074B6D3|push    ebp
0074B6D4|push    esi
0074B6D5|mov     esi, [esp+0Ch+arg_0]
0074B6D9|xor     ebx, ebx
0074B6DB|cmp     esi, ebx
0074B6DD|push    edi
0074B6DE|jz      def_74B70F; jumptable 0074B70F default case
0074B6E4|mov     eax, [esi+1Ch]
0074B6E7|cmp     eax, ebx
0074B6E9|jz      def_74B70F; jumptable 0074B70F default case
0074B6EF|cmp     [esi], ebx
0074B6F1|jz      def_74B70F; jumptable 0074B70F default case
0074B6F7|cmp     [esp+10h+arg_4], 4
0074B6FC|push    0FFFFFFFBh
0074B6FE|pop     edi
0074B6FF|jnz     short loc_74B703
0074B701|mov     ebx, edi
0074B703|push    0Dh
0074B705|mov     [esp+14h+arg_4], ebx
0074B709|pop     ebp
0074B70A|jmp     loc_74B902
0074B70F|jmp     ds:jpt_74B70F[eax*4]; switch 14 cases
0074B716|mov     eax, [esi+4]; jumptable 0074B70F case 0
0074B719|test    eax, eax
0074B71B|jz      loc_74B914
0074B721|mov     ecx, [esi+1Ch]
0074B724|dec     eax
0074B725|inc     dword ptr [esi+8]
0074B728|mov     [esi+4], eax
0074B72B|mov     eax, [esi]
0074B72D|movzx   eax, byte ptr [eax]
0074B730|mov     [ecx+4], eax
0074B733|mov     eax, [esi+1Ch]
0074B736|mov     ecx, [eax+4]
0074B739|and     cl, 0Fh
0074B73C|inc     dword ptr [esi]
0074B73E|cmp     cl, 8
0074B741|mov     edi, ebx
0074B743|jz      short loc_74B753
0074B745|mov     [eax], ebp
0074B747|mov     dword ptr [esi+18h], offset aUnknownCompres; "unknown compression method"
0074B74E|jmp     loc_74B8F5
0074B753|mov     ecx, [eax+4]
0074B756|shr     ecx, 4
0074B759|add     ecx, 8
0074B75C|cmp     ecx, [eax+10h]
0074B75F|jbe     short loc_74B76F
0074B761|mov     [eax], ebp
0074B763|mov     dword ptr [esi+18h], offset aInvalidWindowS; "invalid window size"
0074B76A|jmp     loc_74B8F5
0074B76F|mov     dword ptr [eax], 1
0074B775|mov     eax, [esi+4]; jumptable 0074B70F case 1
0074B778|test    eax, eax
0074B77A|jz      loc_74B914
0074B780|mov     ecx, [esi+1Ch]
0074B783|dec     eax
0074B784|inc     dword ptr [esi+8]
0074B787|mov     [esi+4], eax
0074B78A|mov     eax, [esi]
0074B78C|mov     edi, ebx
0074B78E|movzx   ebx, byte ptr [eax]
0074B791|inc     eax
0074B792|mov     [esi], eax
0074B794|mov     eax, [ecx+4]
0074B797|shl     eax, 8
0074B79A|push    1Fh
0074B79C|add     eax, ebx
0074B79E|xor     edx, edx
0074B7A0|pop     ebp
0074B7A1|div     ebp
0074B7A3|test    edx, edx
0074B7A5|jz      short loc_74B7BC
0074B7A7|mov     ebx, [esp+10h+arg_4]
0074B7AB|push    0Dh
0074B7AD|pop     ebp
0074B7AE|mov     [ecx], ebp
0074B7B0|mov     dword ptr [esi+18h], offset aIncorrectHeade; "incorrect header check"
0074B7B7|jmp     loc_74B8F5
0074B7BC|test    bl, 20h
0074B7BF|mov     ebx, [esp+10h+arg_4]
0074B7C3|jnz     loc_74B918
0074B7C9|push    0Dh
0074B7CB|mov     dword ptr [ecx], 7
0074B7D1|pop     ebp
0074B7D2|jmp     loc_74B8FF
0074B7D7|mov     eax, [esi+1Ch]; jumptable 0074B70F case 7
0074B7DA|push    edi
0074B7DB|push    esi
0074B7DC|push    dword ptr [eax+14h]
0074B7DF|call    sub_753973
0074B7E4|mov     edi, eax
0074B7E6|add     esp, 0Ch
0074B7E9|cmp     edi, 0FFFFFFFDh
0074B7EC|jnz     short loc_74B7FF
0074B7EE|mov     eax, [esi+1Ch]
0074B7F1|mov     [eax], ebp
0074B7F3|mov     eax, [esi+1Ch]
0074B7F6|and     dword ptr [eax+4], 0
0074B7FA|jmp     loc_74B8FF
0074B7FF|test    edi, edi
0074B801|jnz     short loc_74B805
0074B803|mov     edi, ebx
0074B805|cmp     edi, 1
0074B808|jnz     loc_74B914
0074B80E|mov     eax, [esi+1Ch]
0074B811|lea     ecx, [eax+4]
0074B814|push    ecx
0074B815|push    esi
0074B816|push    dword ptr [eax+14h]
0074B819|mov     edi, ebx
0074B81B|call    sub_75387B
0074B820|mov     eax, [esi+1Ch]
0074B823|add     esp, 0Ch
0074B826|cmp     dword ptr [eax+0Ch], 0
0074B82A|jz      short loc_74B837
0074B82C|mov     dword ptr [eax], 0Ch
0074B832|jmp     loc_74B8FF
0074B837|mov     dword ptr [eax], 8
0074B83D|mov     eax, [esi+4]; jumptable 0074B70F case 8
0074B840|test    eax, eax
0074B842|jz      loc_74B914
0074B848|mov     ecx, [esi+1Ch]
0074B84B|dec     eax
0074B84C|inc     dword ptr [esi+8]
0074B84F|mov     [esi+4], eax
0074B852|mov     eax, [esi]
0074B854|movzx   eax, byte ptr [eax]
0074B857|shl     eax, 18h
0074B85A|mov     [ecx+8], eax
0074B85D|mov     eax, [esi+1Ch]
0074B860|inc     dword ptr [esi]
0074B862|mov     edi, ebx
0074B864|mov     dword ptr [eax], 9
0074B86A|mov     eax, [esi+4]; jumptable 0074B70F case 9
0074B86D|test    eax, eax
0074B86F|jz      loc_74B914
0074B875|mov     ecx, [esi]
0074B877|dec     eax
0074B878|inc     dword ptr [esi+8]
0074B87B|mov     [esi+4], eax
0074B87E|movzx   ecx, byte ptr [ecx]
0074B881|mov     eax, [esi+1Ch]
0074B884|shl     ecx, 10h
0074B887|add     [eax+8], ecx
0074B88A|mov     eax, [esi+1Ch]
0074B88D|inc     dword ptr [esi]
0074B88F|mov     edi, ebx
0074B891|mov     dword ptr [eax], 0Ah
0074B897|mov     eax, [esi+4]; jumptable 0074B70F case 10
0074B89A|test    eax, eax
0074B89C|jz      short loc_74B914
0074B89E|mov     ecx, [esi]
0074B8A0|dec     eax
0074B8A1|inc     dword ptr [esi+8]
0074B8A4|mov     [esi+4], eax
0074B8A7|movzx   ecx, byte ptr [ecx]
0074B8AA|mov     eax, [esi+1Ch]
0074B8AD|shl     ecx, 8
0074B8B0|add     [eax+8], ecx
0074B8B3|mov     eax, [esi+1Ch]
0074B8B6|inc     dword ptr [esi]
0074B8B8|mov     edi, ebx
0074B8BA|mov     dword ptr [eax], 0Bh
0074B8C0|mov     eax, [esi+4]; jumptable 0074B70F case 11
0074B8C3|test    eax, eax
0074B8C5|jz      short loc_74B914
0074B8C7|mov     ecx, [esi]
0074B8C9|dec     eax
0074B8CA|inc     dword ptr [esi+8]
0074B8CD|mov     [esi+4], eax
0074B8D0|movzx   ecx, byte ptr [ecx]
0074B8D3|mov     eax, [esi+1Ch]
0074B8D6|add     [eax+8], ecx
0074B8D9|mov     eax, [esi+1Ch]
0074B8DC|inc     dword ptr [esi]
0074B8DE|mov     ecx, [eax+4]
0074B8E1|cmp     ecx, [eax+8]
0074B8E4|mov     edi, ebx
0074B8E6|jz      loc_74B9E9
0074B8EC|mov     [eax], ebp
0074B8EE|mov     dword ptr [esi+18h], offset aIncorrectDataC; "incorrect data check"
0074B8F5|mov     eax, [esi+1Ch]
0074B8F8|mov     dword ptr [eax+4], 5
0074B8FF|mov     eax, [esi+1Ch]
0074B902|mov     eax, [eax]
0074B904|cmp     eax, ebp
0074B906|jbe     loc_74B70F
0074B90C|push    0FFFFFFFEh; jumptable 0074B70F default case
0074B90E|pop     eax
0074B90F|pop     edi
0074B910|pop     esi
0074B911|pop     ebp
0074B912|pop     ebx
0074B913|retn
0074B914|mov     eax, edi
0074B916|jmp     short loc_74B90F
0074B918|mov     eax, [esi+1Ch]
0074B91B|mov     dword ptr [eax], 2
0074B921|mov     eax, [esi+4]; jumptable 0074B70F case 2
0074B924|test    eax, eax
0074B926|jz      short loc_74B914
0074B928|mov     ecx, [esi+1Ch]
0074B92B|dec     eax
0074B92C|inc     dword ptr [esi+8]
0074B92F|mov     [esi+4], eax
0074B932|mov     eax, [esi]
0074B934|movzx   eax, byte ptr [eax]
0074B937|shl     eax, 18h
0074B93A|mov     [ecx+8], eax
0074B93D|mov     eax, [esi+1Ch]
0074B940|inc     dword ptr [esi]
0074B942|mov     edi, ebx
0074B944|mov     dword ptr [eax], 3
0074B94A|mov     eax, [esi+4]; jumptable 0074B70F case 3
0074B94D|test    eax, eax
0074B94F|jz      short loc_74B914
0074B951|mov     ecx, [esi]
0074B953|dec     eax
0074B954|inc     dword ptr [esi+8]
0074B957|mov     [esi+4], eax
0074B95A|movzx   ecx, byte ptr [ecx]
0074B95D|mov     eax, [esi+1Ch]
0074B960|shl     ecx, 10h
0074B963|add     [eax+8], ecx
0074B966|mov     eax, [esi+1Ch]
0074B969|inc     dword ptr [esi]
0074B96B|mov     edi, ebx
0074B96D|mov     dword ptr [eax], 4
0074B973|mov     eax, [esi+4]; jumptable 0074B70F case 4
0074B976|test    eax, eax
0074B978|jz      short loc_74B914
0074B97A|mov     ecx, [esi]
0074B97C|dec     eax
0074B97D|inc     dword ptr [esi+8]
0074B980|mov     [esi+4], eax
0074B983|movzx   ecx, byte ptr [ecx]
0074B986|mov     eax, [esi+1Ch]
0074B989|shl     ecx, 8
0074B98C|add     [eax+8], ecx
0074B98F|mov     eax, [esi+1Ch]
0074B992|inc     dword ptr [esi]
0074B994|mov     edi, ebx
0074B996|mov     dword ptr [eax], 5
0074B99C|mov     eax, [esi+4]; jumptable 0074B70F case 5
0074B99F|test    eax, eax
0074B9A1|jz      loc_74B914
0074B9A7|mov     ecx, [esi]
0074B9A9|dec     eax
0074B9AA|inc     dword ptr [esi+8]
0074B9AD|mov     [esi+4], eax
0074B9B0|movzx   ecx, byte ptr [ecx]
0074B9B3|mov     eax, [esi+1Ch]
0074B9B6|add     [eax+8], ecx
0074B9B9|mov     eax, [esi+1Ch]
0074B9BC|inc     dword ptr [esi]
0074B9BE|mov     ecx, [eax+8]
0074B9C1|mov     [esi+30h], ecx
0074B9C4|mov     dword ptr [eax], 6
0074B9CA|push    2
0074B9CC|jmp     loc_74B90E
0074B9D1|mov     eax, [esi+1Ch]; jumptable 0074B70F case 6
0074B9D4|mov     [eax], ebp
0074B9D6|mov     eax, [esi+1Ch]
0074B9D9|mov     dword ptr [esi+18h], offset aNeedDictionary; "need dictionary"
0074B9E0|and     dword ptr [eax+4], 0
0074B9E4|jmp     def_74B70F; jumptable 0074B70F default case
0074B9E9|mov     eax, [esi+1Ch]
0074B9EC|mov     dword ptr [eax], 0Ch
0074B9F2|xor     eax, eax; jumptable 0074B70F case 12
0074B9F4|inc     eax
0074B9F5|jmp     loc_74B90F
0074B9FA|push    0FFFFFFFDh; jumptable 0074B70F case 13
0074B9FC|jmp     loc_74B90E
