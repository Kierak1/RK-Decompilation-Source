006F4C10|mov     ecx, [esp+arg_0]
006F4C14|push    esi
006F4C15|mov     esi, [esp+4+arg_8]
006F4C19|mov     edx, esi
006F4C1B|sub     edx, ecx
006F4C1D|mov     eax, 66666667h
006F4C22|imul    edx
006F4C24|sar     edx, 5
006F4C27|mov     eax, edx
006F4C29|shr     eax, 1Fh
006F4C2C|add     eax, edx
006F4C2E|cmp     eax, 28h ; '('
006F4C31|jle     short loc_6F4CA9
006F4C33|inc     eax
006F4C34|cdq
006F4C35|push    ebx
006F4C36|mov     ebx, [esp+8+arg_C]
006F4C3A|and     edx, 7
006F4C3D|push    ebp
006F4C3E|add     eax, edx
006F4C40|push    edi
006F4C41|sar     eax, 3
006F4C44|lea     edi, [eax+eax*4]
006F4C47|lea     esi, [eax+eax*4]
006F4C4A|shl     edi, 5
006F4C4D|push    ebx
006F4C4E|lea     edx, [edi+ecx]
006F4C51|shl     esi, 4
006F4C54|lea     eax, [esi+ecx]
006F4C57|push    edx
006F4C58|push    eax
006F4C59|push    ecx
006F4C5A|mov     [esp+20h+arg_0], eax
006F4C5E|call    sub_6F4D30
006F4C63|mov     ebp, [esp+20h+arg_4]
006F4C67|push    ebx
006F4C68|lea     ecx, [esi+ebp]
006F4C6B|push    ecx
006F4C6C|mov     eax, ebp
006F4C6E|sub     eax, esi
006F4C70|push    ebp
006F4C71|push    eax
006F4C72|call    sub_6F4D30
006F4C77|mov     edx, [esp+30h+arg_8]
006F4C7B|push    ebx
006F4C7C|mov     ecx, edx
006F4C7E|sub     ecx, esi
006F4C80|push    edx
006F4C81|mov     eax, edx
006F4C83|sub     eax, edi
006F4C85|push    ecx
006F4C86|push    eax
006F4C87|mov     [esp+40h+arg_8], ecx
006F4C8B|call    sub_6F4D30
006F4C90|mov     eax, [esp+40h+arg_8]
006F4C94|mov     ecx, [esp+40h+arg_0]
006F4C98|push    ebx
006F4C99|push    eax
006F4C9A|push    ebp
006F4C9B|push    ecx
006F4C9C|call    sub_6F4D30
006F4CA1|add     esp, 40h
006F4CA4|pop     edi
006F4CA5|pop     ebp
006F4CA6|pop     ebx
006F4CA7|pop     esi
006F4CA8|retn
006F4CA9|mov     edx, [esp+4+arg_C]
006F4CAD|mov     eax, [esp+4+arg_4]
006F4CB1|push    edx
006F4CB2|push    esi
006F4CB3|push    eax
006F4CB4|push    ecx
006F4CB5|call    sub_6F4D30
006F4CBA|add     esp, 10h
006F4CBD|pop     esi
006F4CBE|retn
