004F07E0|mov     eax, [esp+arg_0]
004F07E4|sub     esp, 8
004F07E7|push    esi
004F07E8|mov     esi, ecx
004F07EA|movzx   ecx, word ptr [eax]
004F07ED|cmp     dword ptr [esi+7Ch], 10h
004F07F1|push    edi
004F07F2|mov     edi, dword_895128[ecx*4]
004F07F9|jb      short loc_4F0800
004F07FB|mov     edx, [esi+68h]
004F07FE|jmp     short loc_4F0803
004F0800|lea     edx, [esi+68h]
004F0803|mov     eax, [edi+3Ch]
004F0806|push    eax
004F0807|call    sub_571920
004F080C|test    al, al
004F080E|jnz     short loc_4F0818
004F0810|pop     edi
004F0811|pop     esi
004F0812|add     esp, 8
004F0815|retn    4
004F0818|mov     edx, [edi]
004F081A|lea     eax, [esp+10h+var_8]
004F081E|push    eax
004F081F|mov     ecx, edi
004F0821|call    dword ptr [edx+40h]
004F0824|mov     ecx, [eax+4]
004F0827|mov     edx, [esi+58h]
004F082A|mov     eax, [eax]
004F082C|sub     ecx, edx
004F082E|sub     eax, [esi+54h]
004F0831|mov     edx, eax
004F0833|imul    edx, eax
004F0836|mov     eax, ecx
004F0838|imul    eax, ecx
004F083B|add     edx, eax
004F083D|cmp     edx, [esi+60h]
004F0840|jg      short loc_4F0866
004F0842|mov     al, [esi+80h]
004F0848|test    al, al
004F084A|jnz     short loc_4F0859
004F084C|mov     ecx, [edi+3Ch]
004F084F|mov     al, [ecx+634h]
004F0855|test    al, al
004F0857|jnz     short loc_4F0866
004F0859|pop     edi
004F085A|mov     eax, 1
004F085F|pop     esi
004F0860|add     esp, 8
004F0863|retn    4
004F0866|pop     edi
004F0867|xor     eax, eax
004F0869|pop     esi
004F086A|add     esp, 8
004F086D|retn    4
