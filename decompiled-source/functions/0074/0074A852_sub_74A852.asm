0074A852|push    ebp
0074A853|mov     ebp, esp
0074A855|push    ecx
0074A856|mov     eax, [ebp+arg_0]
0074A859|push    ebx
0074A85A|push    esi
0074A85B|push    edi
0074A85C|mov     edi, [eax+4]
0074A85F|mov     eax, [edi+40h]
0074A862|xor     esi, esi
0074A864|xor     ebx, ebx
0074A866|jmp     short loc_74A883
0074A868|cmp     dword ptr [eax], 0
0074A86B|jnz     short loc_74A880
0074A86D|mov     ecx, [eax+8]
0074A870|mov     edx, [eax+0Ch]
0074A873|imul    edx, ecx
0074A876|add     esi, edx
0074A878|mov     edx, [eax+4]
0074A87B|imul    edx, ecx
0074A87E|add     ebx, edx
0074A880|mov     eax, [eax+24h]
0074A883|test    eax, eax
0074A885|jnz     short loc_74A868
0074A887|mov     eax, [edi+44h]
0074A88A|jmp     short loc_74A8AD
0074A88C|cmp     dword ptr [eax], 0
0074A88F|jnz     short loc_74A8AA
0074A891|mov     ecx, [eax+8]
0074A894|mov     edx, [eax+0Ch]
0074A897|imul    edx, ecx
0074A89A|shl     edx, 7
0074A89D|add     esi, edx
0074A89F|mov     edx, [eax+4]
0074A8A2|imul    edx, ecx
0074A8A5|shl     edx, 7
0074A8A8|add     ebx, edx
0074A8AA|mov     eax, [eax+24h]
0074A8AD|test    eax, eax
0074A8AF|jnz     short loc_74A88C
0074A8B1|test    esi, esi
0074A8B3|jle     loc_74A9CC
0074A8B9|push    dword ptr [edi+48h]
0074A8BC|push    ebx
0074A8BD|push    esi
0074A8BE|push    [ebp+arg_0]
0074A8C1|call    sub_74DFE3
0074A8C6|add     esp, 10h
0074A8C9|cmp     eax, ebx
0074A8CB|jl      short loc_74A8D6
0074A8CD|mov     [ebp+var_4], 3B9ACA00h
0074A8D4|jmp     short loc_74A8E7
0074A8D6|cdq
0074A8D7|idiv    esi
0074A8D9|test    eax, eax
0074A8DB|mov     [ebp+var_4], eax
0074A8DE|jg      short loc_74A8E7
0074A8E0|mov     [ebp+var_4], 1
0074A8E7|mov     esi, [edi+40h]
0074A8EA|jmp     short loc_74A954
0074A8EC|cmp     dword ptr [esi], 0
0074A8EF|jnz     short loc_74A951
0074A8F1|mov     ebx, [esi+4]
0074A8F4|mov     ecx, [esi+0Ch]
0074A8F7|xor     edx, edx
0074A8F9|lea     eax, [ebx-1]
0074A8FC|div     ecx
0074A8FE|inc     eax
0074A8FF|cmp     eax, [ebp+var_4]
0074A902|jg      short loc_74A909
0074A904|mov     [esi+10h], ebx
0074A907|jmp     short loc_74A92A
0074A909|mov     eax, [esi+8]
0074A90C|imul    ecx, [ebp+var_4]
0074A910|imul    eax, ebx
0074A913|push    eax
0074A914|lea     eax, [esi+28h]
0074A917|push    eax
0074A918|push    [ebp+arg_0]
0074A91B|mov     [esi+10h], ecx
0074A91E|call    sub_74DFE8
0074A923|add     esp, 0Ch
0074A926|mov     byte ptr [esi+22h], 1
0074A92A|push    dword ptr [esi+10h]
0074A92D|push    dword ptr [esi+8]
0074A930|push    1
0074A932|push    [ebp+arg_0]
0074A935|call    sub_74A660
0074A93A|mov     [esi], eax
0074A93C|mov     eax, [edi+4Ch]
0074A93F|and     dword ptr [esi+18h], 0
0074A943|and     dword ptr [esi+1Ch], 0
0074A947|add     esp, 10h
0074A94A|and     byte ptr [esi+21h], 0
0074A94E|mov     [esi+14h], eax
0074A951|mov     esi, [esi+24h]
0074A954|test    esi, esi
0074A956|jnz     short loc_74A8EC
0074A958|mov     esi, [edi+44h]
0074A95B|jmp     short loc_74A9C8
0074A95D|cmp     dword ptr [esi], 0
0074A960|jnz     short loc_74A9C5
0074A962|mov     ebx, [esi+4]
0074A965|mov     ecx, [esi+0Ch]
0074A968|xor     edx, edx
0074A96A|lea     eax, [ebx-1]
0074A96D|div     ecx
0074A96F|inc     eax
0074A970|cmp     eax, [ebp+var_4]
0074A973|jg      short loc_74A97A
0074A975|mov     [esi+10h], ebx
0074A978|jmp     short loc_74A99E
0074A97A|mov     eax, [esi+8]
0074A97D|imul    ecx, [ebp+var_4]
0074A981|imul    eax, ebx
0074A984|shl     eax, 7
0074A987|push    eax
0074A988|lea     eax, [esi+28h]
0074A98B|push    eax
0074A98C|push    [ebp+arg_0]
0074A98F|mov     [esi+10h], ecx
0074A992|call    sub_74DFE8
0074A997|add     esp, 0Ch
0074A99A|mov     byte ptr [esi+22h], 1
0074A99E|push    dword ptr [esi+10h]
0074A9A1|push    dword ptr [esi+8]
0074A9A4|push    1
0074A9A6|push    [ebp+arg_0]
0074A9A9|call    sub_74A6F2
0074A9AE|mov     [esi], eax
0074A9B0|mov     eax, [edi+4Ch]
0074A9B3|and     dword ptr [esi+18h], 0
0074A9B7|and     dword ptr [esi+1Ch], 0
0074A9BB|add     esp, 10h
0074A9BE|and     byte ptr [esi+21h], 0
0074A9C2|mov     [esi+14h], eax
0074A9C5|mov     esi, [esi+24h]
0074A9C8|test    esi, esi
0074A9CA|jnz     short loc_74A95D
0074A9CC|pop     edi
0074A9CD|pop     esi
0074A9CE|pop     ebx
0074A9CF|leave
0074A9D0|retn
