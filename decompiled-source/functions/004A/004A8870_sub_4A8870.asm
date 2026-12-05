004A8870|test    eax, eax
004A8872|push    edi
004A8873|mov     edi, ecx
004A8875|jz      short loc_4A8888
004A8877|mov     dword ptr [esi+4], offset unk_7C0D38
004A887E|mov     dword ptr [esi+17Ch], offset off_7B7CD4
004A8888|xor     eax, eax
004A888A|mov     ecx, esi
004A888C|call    sub_4B5C50
004A8891|mov     eax, [esi+4]
004A8894|mov     dword ptr [esi], offset off_7C0D48
004A889A|mov     ecx, [eax+4]
004A889D|mov     dword ptr [ecx+esi+4], offset off_7C0D40
004A88A5|mov     edx, [esi+4]
004A88A8|mov     eax, [edx+4]
004A88AB|lea     ecx, [eax-178h]
004A88B1|lea     edx, ds:0[ebx*4]
004A88B8|push    edx
004A88B9|mov     [eax+esi], ecx
004A88BC|lea     eax, [esi+6Ch]
004A88BF|push    edi
004A88C0|push    eax
004A88C1|call    sub_6B81E0
004A88C6|mov     ecx, 1
004A88CB|add     esp, 0Ch
004A88CE|cmp     ebx, ecx
004A88D0|jnz     short loc_4A88E0
004A88D2|mov     dword ptr [esi+5Ch], 0
004A88D9|mov     edx, [edi]
004A88DB|mov     [esi+58h], edx
004A88DE|jmp     short loc_4A890D
004A88E0|mov     eax, [edi]
004A88E2|mov     edx, dword_8F3730
004A88E8|imul    eax, 84h
004A88EE|add     eax, [edx+470h]
004A88F4|mov     eax, [eax+1Ch]
004A88F7|cmp     eax, 4
004A88FA|mov     [esi+5Ch], eax
004A88FD|jnz     short loc_4A890D
004A88FF|mov     dword ptr [esi+5Ch], 0
004A8906|mov     dword ptr [esi+58h], 0Ch
004A890D|lea     edx, [esi+170h]
004A8913|lea     eax, [esi+16Ch]
004A8919|mov     [esi+68h], ebx
004A891C|mov     dword ptr [esi+44h], 2
004A8923|mov     [esi+174h], cl
004A8929|mov     [esi+54h], cl
004A892C|call    sub_528310
004A8931|mov     eax, esi
004A8933|pop     edi
004A8934|retn
