0057C5C0|mov     ecx, [esp+arg_0]
0057C5C4|sub     esp, 10h
0057C5C7|push    ebx
0057C5C8|mov     ebx, [ecx]
0057C5CA|add     ebx, 0FFFFFFF8h
0057C5CD|mov     [ecx], ebx
0057C5CF|mov     eax, ebx
0057C5D1|mov     edx, [eax]
0057C5D3|movzx   edx, dx
0057C5D6|mov     edx, dword_895128[edx*4]
0057C5DD|test    edx, edx
0057C5DF|push    esi
0057C5E0|mov     esi, [eax+4]
0057C5E3|jz      short loc_57C5E9
0057C5E5|add     esi, edx
0057C5E7|jnz     short loc_57C5FE
0057C5E9|mov     dword ptr [eax], 0
0057C5EF|mov     eax, [ecx]
0057C5F1|add     eax, 4
0057C5F4|pop     esi
0057C5F5|mov     [ecx], eax
0057C5F7|xor     eax, eax
0057C5F9|pop     ebx
0057C5FA|add     esp, 10h
0057C5FD|retn
0057C5FE|mov     eax, [esi+50h]
0057C601|test    eax, eax
0057C603|jge     short loc_57C61B
0057C605|push    10h
0057C607|lea     eax, [esp+1Ch+var_10]
0057C60B|push    0FFh
0057C610|push    eax
0057C611|call    sub_6B8180
0057C616|add     esp, 0Ch
0057C619|jmp     short loc_57C63A
0057C61B|mov     ecx, [esi+5Ch]
0057C61E|mov     [esp+18h+var_10], ecx
0057C622|mov     edx, [esi+6Ch]
0057C625|mov     [esp+18h+var_C], edx
0057C629|mov     eax, [esi+70h]
0057C62C|mov     [esp+18h+var_8], eax
0057C630|mov     ecx, [esi+68h]
0057C633|add     ecx, [esi+6Ch]
0057C636|mov     [esp+18h+var_4], ecx
0057C63A|mov     edx, [esi+68h]
0057C63D|mov     ecx, [esp+18h+var_10]
0057C641|push    edi
0057C642|mov     edi, [esi+6Ch]
0057C645|add     edi, edx
0057C647|sub     edi, ecx
0057C649|mov     ecx, [esi+3Ch]
0057C64C|test    ecx, ecx
0057C64E|jz      short loc_57C659
0057C650|call    sub_5694A0
0057C655|mov     ecx, eax
0057C657|jmp     short loc_57C65B
0057C659|xor     ecx, ecx
0057C65B|mov     edx, dword_8F3730
0057C661|mov     eax, [edx+44Ch]
0057C667|mov     esi, [esi+44h]
0057C66A|mov     edx, [esp+1Ch+var_10]
0057C66E|mov     ebx, [ecx+esi*4+0E14h]
0057C675|sub     eax, edx
0057C677|push    ebp
0057C678|mov     ebp, [ebx+1Ch]
0057C67B|imul    eax, ebp
0057C67E|xor     edx, edx
0057C680|div     edi
0057C682|test    ecx, ecx
0057C684|jz      short loc_57C6CE
0057C686|test    esi, esi
0057C688|jl      short loc_57C6CE
0057C68A|cmp     esi, [ecx+0E10h]
0057C690|jge     short loc_57C6CE
0057C692|cmp     eax, ebp
0057C694|jg      short loc_57C6CE
0057C696|mov     edi, [ebx+18h]
0057C699|xor     edx, edx
0057C69B|xor     ecx, ecx
0057C69D|test    edi, edi
0057C69F|jle     short loc_57C6B5
0057C6A1|lea     esi, [ebx+228h]
0057C6A7|add     edx, [esi]
0057C6A9|cmp     eax, edx
0057C6AB|jle     short loc_57C6B5
0057C6AD|inc     ecx
0057C6AE|add     esi, 4
0057C6B1|cmp     ecx, edi
0057C6B3|jl      short loc_57C6A7
0057C6B5|mov     eax, [esp+20h+arg_0]
0057C6B9|mov     edx, [eax]
0057C6BB|mov     [edx], ecx
0057C6BD|mov     ecx, [eax]
0057C6BF|pop     ebp
0057C6C0|pop     edi
0057C6C1|add     ecx, 4
0057C6C4|pop     esi
0057C6C5|mov     [eax], ecx
0057C6C7|xor     eax, eax
0057C6C9|pop     ebx
0057C6CA|add     esp, 10h
0057C6CD|retn
0057C6CE|mov     eax, [esp+20h+arg_0]
0057C6D2|mov     ecx, [eax]
0057C6D4|mov     dword ptr [ecx], 0
0057C6DA|mov     ecx, [eax]
0057C6DC|pop     ebp
0057C6DD|pop     edi
0057C6DE|add     ecx, 4
0057C6E1|pop     esi
0057C6E2|mov     [eax], ecx
0057C6E4|xor     eax, eax
0057C6E6|pop     ebx
0057C6E7|add     esp, 10h
0057C6EA|retn
