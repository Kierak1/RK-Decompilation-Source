0063DD60|sub     esp, 10h
0063DD63|push    ebx
0063DD64|push    ebp
0063DD65|push    esi
0063DD66|mov     esi, eax
0063DD68|mov     eax, [esi+50h]
0063DD6B|test    eax, eax
0063DD6D|push    edi
0063DD6E|jge     short loc_63DD86
0063DD70|push    10h
0063DD72|lea     eax, [esp+24h+var_10]
0063DD76|push    0FFh
0063DD7B|push    eax
0063DD7C|call    sub_6B8180
0063DD81|add     esp, 0Ch
0063DD84|jmp     short loc_63DDA4
0063DD86|mov     ecx, [esi+5Ch]
0063DD89|mov     eax, [esi+6Ch]
0063DD8C|mov     edx, [esi+70h]
0063DD8F|mov     [esp+20h+var_10], ecx
0063DD93|mov     ecx, [esi+68h]
0063DD96|add     ecx, eax
0063DD98|mov     [esp+20h+var_C], eax
0063DD9C|mov     [esp+20h+var_8], edx
0063DDA0|mov     [esp+20h+var_4], ecx
0063DDA4|mov     edi, [esi+6Ch]
0063DDA7|mov     edx, [esi+68h]
0063DDAA|mov     ecx, [esp+20h+var_10]
0063DDAE|add     edi, edx
0063DDB0|sub     edi, ecx
0063DDB2|mov     ecx, [esi+3Ch]
0063DDB5|test    ecx, ecx
0063DDB7|jz      short loc_63DDC2
0063DDB9|call    sub_5694A0
0063DDBE|mov     ecx, eax
0063DDC0|jmp     short loc_63DDC4
0063DDC2|xor     ecx, ecx
0063DDC4|mov     edx, dword_8F3730
0063DDCA|mov     eax, [edx+44Ch]
0063DDD0|mov     esi, [esi+44h]
0063DDD3|mov     edx, [esp+20h+var_10]
0063DDD7|mov     ebp, [ecx+esi*4+0E14h]
0063DDDE|mov     ebx, [ebp+1Ch]
0063DDE1|sub     eax, edx
0063DDE3|imul    eax, ebx
0063DDE6|xor     edx, edx
0063DDE8|div     edi
0063DDEA|test    ecx, ecx
0063DDEC|jz      short loc_63DE1E
0063DDEE|test    esi, esi
0063DDF0|jl      short loc_63DE1E
0063DDF2|cmp     esi, [ecx+0E10h]
0063DDF8|jge     short loc_63DE1E
0063DDFA|cmp     eax, ebx
0063DDFC|jg      short loc_63DE1E
0063DDFE|mov     edi, [ebp+18h]
0063DE01|xor     edx, edx
0063DE03|xor     ecx, ecx
0063DE05|test    edi, edi
0063DE07|jle     short loc_63DE1E
0063DE09|lea     esi, [ebp+228h]
0063DE0F|nop
0063DE10|add     edx, [esi]
0063DE12|cmp     eax, edx
0063DE14|jle     short loc_63DE28
0063DE16|inc     ecx
0063DE17|add     esi, 4
0063DE1A|cmp     ecx, edi
0063DE1C|jl      short loc_63DE10
0063DE1E|pop     edi
0063DE1F|pop     esi
0063DE20|pop     ebp
0063DE21|xor     eax, eax
0063DE23|pop     ebx
0063DE24|add     esp, 10h
0063DE27|retn
0063DE28|mov     eax, [ebp+ecx*4+228h]
0063DE2F|pop     edi
0063DE30|pop     esi
0063DE31|pop     ebp
0063DE32|pop     ebx
0063DE33|add     esp, 10h
0063DE36|retn
