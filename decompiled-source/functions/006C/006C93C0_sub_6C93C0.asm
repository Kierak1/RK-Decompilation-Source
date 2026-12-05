006C93C0|push    ebp
006C93C1|mov     ebp, esp
006C93C3|sub     esp, 14h
006C93C6|push    edi
006C93C7|mov     edi, [ebp+arg_4]
006C93CA|mov     eax, [edi]
006C93CC|mov     ecx, edi
006C93CE|call    dword ptr [eax+30h]
006C93D1|test    eax, eax
006C93D3|jz      loc_6C95BB
006C93D9|mov     eax, [ebp+arg_0]
006C93DC|test    eax, eax
006C93DE|jz      loc_6C95BB
006C93E4|mov     ecx, [eax+4]
006C93E7|mov     edx, [ecx+4]
006C93EA|lea     ecx, [edx+eax+4]
006C93EE|test    ecx, ecx
006C93F0|jz      loc_6C95BB
006C93F6|mov     edx, off_80DA34; "CRLE"
006C93FC|mov     eax, [ecx]
006C93FE|push    esi
006C93FF|push    edx
006C9400|call    dword ptr [eax+4]
006C9403|mov     esi, eax
006C9405|test    esi, esi
006C9407|jz      loc_6C95BA
006C940D|mov     eax, [edi]
006C940F|push    ebx
006C9410|mov     ecx, edi
006C9412|call    dword ptr [eax+2Ch]
006C9415|mov     ecx, [ebp+arg_18]
006C9418|mov     edx, [ebp+arg_10]
006C941B|mov     [ebp+var_10], eax
006C941E|lea     eax, [edx+ecx-1]
006C9422|mov     cl, [esi+18h]
006C9425|mov     [ebp+var_C], eax
006C9428|mov     eax, [esi+4]
006C942B|test    cl, cl
006C942D|mov     ecx, [ebp+arg_14]
006C9430|mov     [ebp+var_14], eax
006C9433|jz      loc_6C94FB
006C9439|lea     edx, [eax+ecx*4]
006C943C|movsx   ecx, [ebp+arg_C]
006C9440|mov     eax, [edi]
006C9442|mov     [ebp+var_8], edx
006C9445|movsx   edx, [ebp+arg_8]
006C9449|push    ecx
006C944A|push    edx
006C944B|mov     ecx, edi
006C944D|call    dword ptr [eax+10h]
006C9450|mov     [ebp+var_4], eax
006C9453|cld
006C9454|mov     ebx, [ebp+arg_1C]
006C9457|mov     eax, [ebp+var_8]
006C945A|or      ebx, ebx
006C945C|jz      loc_6C94EC
006C9462|dec     ebx
006C9463|mov     ecx, [eax]
006C9465|mov     [ebp+arg_1C], ebx
006C9468|mov     ebx, [ebp+var_14]
006C946B|add     eax, 4
006C946E|xor     edx, edx
006C9470|mov     [ebp+var_8], eax
006C9473|lea     esi, [ecx+ebx]
006C9476|xor     ecx, ecx
006C9478|nop
006C9479|mov     cl, [esi]
006C947B|inc     esi
006C947C|add     edx, ecx
006C947E|mov     ebx, [ebp+arg_10]
006C9481|sub     ebx, edx
006C9483|jg      short loc_6C948C
006C9485|mov     cl, [esi]
006C9487|inc     esi
006C9488|mov     edi, edx
006C948A|jmp     short loc_6C94A9
006C948C|mov     cl, [esi]
006C948E|sub     ecx, ebx
006C9490|jle     short loc_6C949D
006C9492|mov     edx, [ebp+arg_10]
006C9495|lea     esi, [esi+ebx*2+1]
006C9499|mov     edi, edx
006C949B|jmp     short loc_6C94A9
006C949D|xor     ecx, ecx
006C949F|mov     cl, [esi]
006C94A1|add     edx, ecx
006C94A3|lea     esi, [esi+ecx*2+1]
006C94A7|jmp     short loc_6C9479
006C94A9|sub     edi, [ebp+arg_10]
006C94AC|mov     eax, [ebp+var_4]
006C94AF|lea     edi, [eax+edi*2]
006C94B2|add     eax, [ebp+var_10]
006C94B5|mov     [ebp+var_4], eax
006C94B8|nop
006C94B9|mov     eax, [ebp+var_C]
006C94BC|cmp     edx, eax
006C94BE|jg      short loc_6C9454
006C94C0|add     edx, ecx
006C94C2|inc     eax
006C94C3|sub     eax, edx
006C94C5|jge     short loc_6C94C9
006C94C7|add     ecx, eax
006C94C9|shr     ecx, 1
006C94CB|jnb     short loc_6C94D9
006C94CD|mov     ax, [esi]
006C94D0|lea     esi, [esi+2]
006C94D3|mov     [edi], ax
006C94D6|lea     edi, [edi+2]
006C94D9|jz      short loc_6C94DD
006C94DB|rep movsd
006C94DD|mov     cl, [esi]
006C94DF|add     esi, 2
006C94E2|add     edx, ecx
006C94E4|lea     edi, [edi+ecx*2]
006C94E7|mov     cl, [esi-1]
006C94EA|jmp     short loc_6C94B9
006C94EC|mov     ecx, [ebp+arg_4]
006C94EF|mov     eax, [ecx]
006C94F1|call    dword ptr [eax+34h]
006C94F4|pop     ebx
006C94F5|pop     esi
006C94F6|pop     edi
006C94F7|mov     esp, ebp
006C94F9|pop     ebp
006C94FA|retn
006C94FB|lea     edx, [eax+ecx*2]
006C94FE|movsx   ecx, [ebp+arg_C]
006C9502|mov     eax, [edi]
006C9504|mov     [ebp+var_8], edx
006C9507|movsx   edx, [ebp+arg_8]
006C950B|push    ecx
006C950C|push    edx
006C950D|mov     ecx, edi
006C950F|call    dword ptr [eax+10h]
006C9512|mov     [ebp+var_4], eax
006C9515|cld
006C9516|mov     ebx, [ebp+arg_1C]
006C9519|mov     eax, [ebp+var_8]
006C951C|or      ebx, ebx
006C951E|jz      loc_6C95B1
006C9524|dec     ebx
006C9525|xor     ecx, ecx
006C9527|mov     cx, [eax]
006C952A|mov     [ebp+arg_1C], ebx
006C952D|mov     ebx, [ebp+var_14]
006C9530|add     eax, 2
006C9533|xor     edx, edx
006C9535|mov     [ebp+var_8], eax
006C9538|lea     esi, [ecx+ebx]
006C953B|xor     ecx, ecx
006C953D|nop
006C953E|mov     cl, [esi]
006C9540|inc     esi
006C9541|add     edx, ecx
006C9543|mov     ebx, [ebp+arg_10]
006C9546|sub     ebx, edx
006C9548|jg      short loc_6C9551
006C954A|mov     cl, [esi]
006C954C|inc     esi
006C954D|mov     edi, edx
006C954F|jmp     short loc_6C956E
006C9551|mov     cl, [esi]
006C9553|sub     ecx, ebx
006C9555|jle     short loc_6C9562
006C9557|mov     edx, [ebp+arg_10]
006C955A|lea     esi, [esi+ebx*2+1]
006C955E|mov     edi, edx
006C9560|jmp     short loc_6C956E
006C9562|xor     ecx, ecx
006C9564|mov     cl, [esi]
006C9566|add     edx, ecx
006C9568|lea     esi, [esi+ecx*2+1]
006C956C|jmp     short loc_6C953E
006C956E|sub     edi, [ebp+arg_10]
006C9571|mov     eax, [ebp+var_4]
006C9574|lea     edi, [eax+edi*2]
006C9577|add     eax, [ebp+var_10]
006C957A|mov     [ebp+var_4], eax
006C957D|nop
006C957E|mov     eax, [ebp+var_C]
006C9581|cmp     edx, eax
006C9583|jg      short loc_6C9516
006C9585|add     edx, ecx
006C9587|inc     eax
006C9588|sub     eax, edx
006C958A|jge     short loc_6C958E
006C958C|add     ecx, eax
006C958E|shr     ecx, 1
006C9590|jnb     short loc_6C959E
006C9592|mov     ax, [esi]
006C9595|lea     esi, [esi+2]
006C9598|mov     [edi], ax
006C959B|lea     edi, [edi+2]
006C959E|jz      short loc_6C95A2
006C95A0|rep movsd
006C95A2|mov     cl, [esi]
006C95A4|add     esi, 2
006C95A7|add     edx, ecx
006C95A9|lea     edi, [edi+ecx*2]
006C95AC|mov     cl, [esi-1]
006C95AF|jmp     short loc_6C957E
006C95B1|mov     ecx, [ebp+arg_4]
006C95B4|mov     eax, [ecx]
006C95B6|call    dword ptr [eax+34h]
006C95B9|pop     ebx
006C95BA|pop     esi
006C95BB|pop     edi
006C95BC|mov     esp, ebp
006C95BE|pop     ebp
006C95BF|retn
