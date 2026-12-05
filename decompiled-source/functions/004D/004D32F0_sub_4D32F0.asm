004D32F0|mov     eax, [esp+arg_0]
004D32F4|push    esi
004D32F5|mov     esi, [eax]
004D32F7|add     esi, 0FFFFFFF8h
004D32FA|mov     [eax], esi
004D32FC|mov     eax, esi
004D32FE|mov     ecx, [eax]
004D3300|mov     eax, [eax+4]
004D3303|movzx   ecx, cx
004D3306|mov     ecx, dword_895128[ecx*4]
004D330D|test    ecx, ecx
004D330F|jz      short loc_4D333E
004D3311|add     eax, ecx
004D3313|jz      short loc_4D333E
004D3315|mov     ecx, dword_86C708
004D331B|mov     esi, [eax+3Ch]
004D331E|mov     edx, offset off_7BFED0
004D3323|call    sub_417320
004D3328|test    esi, esi
004D332A|mov     ecx, esi
004D332C|jz      short loc_4D333E
004D332E|mov     edi, edi
004D3330|cmp     ecx, eax
004D3332|jz      short loc_4D333E
004D3334|mov     ecx, [ecx+90h]
004D333A|test    ecx, ecx
004D333C|jnz     short loc_4D3330
004D333E|xor     eax, eax
004D3340|pop     esi
004D3341|retn
