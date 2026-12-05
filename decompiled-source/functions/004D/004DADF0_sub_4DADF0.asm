004DADF0|mov     eax, [edi]
004DADF2|mov     ecx, [eax+1Ch]
004DADF5|add     eax, 4
004DADF8|mov     edx, 10h
004DADFD|cmp     ecx, edx
004DADFF|push    ebp
004DAE00|mov     ebp, [esp+4+arg_0]
004DAE04|jb      short loc_4DAE0B
004DAE06|mov     eax, [eax+4]
004DAE09|jmp     short loc_4DAE0E
004DAE0B|add     eax, 4
004DAE0E|mov     ecx, [ebp+0]
004DAE11|push    ebx
004DAE12|add     ecx, 4
004DAE15|push    esi
004DAE16|cmp     [ecx+18h], edx
004DAE19|jb      short loc_4DAE20
004DAE1B|mov     ecx, [ecx+4]
004DAE1E|jmp     short loc_4DAE23
004DAE20|add     ecx, 4
004DAE23|mov     esi, eax
004DAE25|mov     eax, ecx
004DAE27|mov     bl, [eax]
004DAE29|mov     cl, bl
004DAE2B|cmp     bl, [esi]
004DAE2D|jnz     short loc_4DAE4B
004DAE2F|test    cl, cl
004DAE31|jz      short loc_4DAE47
004DAE33|mov     bl, [eax+1]
004DAE36|mov     cl, bl
004DAE38|cmp     bl, [esi+1]
004DAE3B|jnz     short loc_4DAE4B
004DAE3D|add     eax, 2
004DAE40|add     esi, 2
004DAE43|test    cl, cl
004DAE45|jnz     short loc_4DAE27
004DAE47|xor     eax, eax
004DAE49|jmp     short loc_4DAE50
004DAE4B|sbb     eax, eax
004DAE4D|sbb     eax, 0FFFFFFFFh
004DAE50|test    eax, eax
004DAE52|pop     esi
004DAE53|pop     ebx
004DAE54|jge     short loc_4DAE5A
004DAE56|mov     al, 1
004DAE58|pop     ebp
004DAE59|retn
004DAE5A|jle     short loc_4DAE60
004DAE5C|xor     al, al
004DAE5E|pop     ebp
004DAE5F|retn
004DAE60|mov     al, [ebp+20h]
004DAE63|test    al, al
004DAE65|jnz     short loc_4DAE72
004DAE67|mov     cl, [edi+20h]
004DAE6A|test    cl, cl
004DAE6C|jnz     short loc_4DAE56
004DAE6E|test    al, al
004DAE70|jz      short loc_4DAE79
004DAE72|mov     al, [edi+20h]
004DAE75|test    al, al
004DAE77|jz      short loc_4DAE5C
004DAE79|cmp     [edi+1Ch], edx
004DAE7C|jb      short loc_4DAE83
004DAE7E|mov     ecx, [edi+8]
004DAE81|jmp     short loc_4DAE86
004DAE83|lea     ecx, [edi+8]
004DAE86|cmp     [ebp+1Ch], edx
004DAE89|jb      short loc_4DAEA0
004DAE8B|mov     eax, [ebp+8]
004DAE8E|push    ecx
004DAE8F|push    eax
004DAE90|call    sub_6B8370
004DAE95|add     esp, 8
004DAE98|test    ax, ax
004DAE9B|setl    al
004DAE9E|pop     ebp
004DAE9F|retn
004DAEA0|lea     eax, [ebp+8]
004DAEA3|push    ecx
004DAEA4|push    eax
004DAEA5|call    sub_6B8370
004DAEAA|add     esp, 8
004DAEAD|test    ax, ax
004DAEB0|setl    al
004DAEB3|pop     ebp
004DAEB4|retn
