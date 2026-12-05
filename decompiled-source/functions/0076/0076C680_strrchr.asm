0076C680|push    ebp
0076C681|mov     ebp, esp
0076C683|push    edi
0076C684|mov     edi, [ebp+Str]
0076C687|xor     eax, eax
0076C689|or      ecx, 0FFFFFFFFh
0076C68C|repne scasb
0076C68E|add     ecx, 1
0076C691|neg     ecx
0076C693|sub     edi, 1
0076C696|mov     al, byte ptr [ebp+arg_4]
0076C699|std
0076C69A|repne scasb
0076C69C|add     edi, 1
0076C69F|cmp     [edi], al
0076C6A1|jz      short returndi
0076C6A3|xor     eax, eax
0076C6A5|jmp     short toend_0
0076C6A7|mov     eax, edi
0076C6A9|cld
0076C6AA|pop     edi
0076C6AB|leave
0076C6AC|retn
