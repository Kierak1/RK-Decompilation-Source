005FE7A0|mov     eax, [esp+arg_0]
005FE7A4|push    ebx
005FE7A5|push    esi
005FE7A6|mov     esi, [eax]
005FE7A8|add     esi, 0FFFFFFF8h
005FE7AB|mov     [eax], esi
005FE7AD|mov     ecx, esi
005FE7AF|mov     esi, [ecx+4]
005FE7B2|add     ecx, 0FFFFFFF8h
005FE7B5|push    edi
005FE7B6|mov     edi, [ecx+8]
005FE7B9|mov     [eax], ecx
005FE7BB|mov     eax, [ecx]
005FE7BD|mov     ecx, [ecx+4]
005FE7C0|movzx   eax, ax
005FE7C3|mov     eax, dword_895128[eax*4]
005FE7CA|test    eax, eax
005FE7CC|jz      short loc_5FE82A
005FE7CE|lea     ebx, [eax+ecx]
005FE7D1|test    ebx, ebx
005FE7D3|jz      short loc_5FE82A
005FE7D5|mov     edx, [ebx]
005FE7D7|mov     ecx, ebx
005FE7D9|call    dword ptr [edx+0C4h]
005FE7DF|test    al, al
005FE7E1|jnz     short loc_5FE82A
005FE7E3|mov     eax, dword_8F3768
005FE7E8|mov     ecx, [eax+0F0h]
005FE7EE|cmp     edi, ecx
005FE7F0|jge     short loc_5FE7F4
005FE7F2|mov     edi, ecx
005FE7F4|mov     ecx, [eax+0F8h]
005FE7FA|cmp     edi, ecx
005FE7FC|jle     short loc_5FE800
005FE7FE|mov     edi, ecx
005FE800|mov     ecx, [eax+0F4h]
005FE806|cmp     esi, ecx
005FE808|jge     short loc_5FE80C
005FE80A|mov     esi, ecx
005FE80C|mov     eax, [eax+0FCh]
005FE812|cmp     esi, eax
005FE814|jle     short loc_5FE818
005FE816|mov     esi, eax
005FE818|push    0C9742400h; float
005FE81D|push    0; float
005FE81F|push    0; char
005FE821|push    esi; int
005FE822|push    edi; int
005FE823|mov     ecx, ebx
005FE825|call    sub_5FDC30
005FE82A|pop     edi
005FE82B|pop     esi
005FE82C|xor     eax, eax
005FE82E|pop     ebx
005FE82F|retn
