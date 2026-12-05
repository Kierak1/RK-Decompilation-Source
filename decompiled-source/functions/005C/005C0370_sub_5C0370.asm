005C0370|mov     ecx, [esp+arg_0]
005C0374|mov     eax, [ecx+20h]
005C0377|sub     esp, 8
005C037A|push    ebx
005C037B|push    ebp
005C037C|push    esi
005C037D|mov     esi, [eax]
005C037F|push    edi
005C0380|xor     edi, edi
005C0382|xor     ebx, ebx
005C0384|xor     ebp, ebp
005C0386|cmp     esi, eax
005C0388|jz      short loc_5C03B6
005C038A|lea     ebx, [ebx+0]
005C0390|mov     eax, [esi+8]
005C0393|mov     ecx, [eax]
005C0395|mov     edx, [ecx]
005C0397|lea     eax, [esp+18h+var_8]
005C039B|push    eax
005C039C|call    dword ptr [edx+44h]
005C039F|mov     ecx, [eax]
005C03A1|mov     edx, [eax+4]
005C03A4|mov     esi, [esi]
005C03A6|add     edi, ecx
005C03A8|mov     ecx, [esp+18h+arg_0]
005C03AC|mov     eax, [ecx+20h]
005C03AF|add     ebx, edx
005C03B1|inc     ebp
005C03B2|cmp     esi, eax
005C03B4|jnz     short loc_5C0390
005C03B6|mov     esi, [ecx+70h]
005C03B9|cmp     esi, [ecx+74h]
005C03BC|jz      short loc_5C03E4
005C03BE|mov     edi, edi
005C03C0|mov     ecx, [esi]
005C03C2|mov     edx, [ecx]
005C03C4|lea     eax, [esp+18h+var_8]
005C03C8|push    eax
005C03C9|call    dword ptr [edx+44h]
005C03CC|mov     ecx, [eax+4]
005C03CF|mov     edx, [eax]
005C03D1|add     ebx, ecx
005C03D3|mov     ecx, [esp+18h+arg_0]
005C03D7|mov     eax, [ecx+74h]
005C03DA|add     edi, edx
005C03DC|add     esi, 4
005C03DF|inc     ebp
005C03E0|cmp     esi, eax
005C03E2|jnz     short loc_5C03C0
005C03E4|mov     eax, edi
005C03E6|cdq
005C03E7|idiv    ebp
005C03E9|mov     ecx, [esp+18h+arg_4]
005C03ED|pop     edi
005C03EE|pop     esi
005C03EF|mov     [ecx], eax
005C03F1|mov     eax, ebx
005C03F3|cdq
005C03F4|idiv    ebp
005C03F6|pop     ebp
005C03F7|pop     ebx
005C03F8|mov     [ecx+4], eax
005C03FB|mov     eax, ecx
005C03FD|add     esp, 8
005C0400|retn    8
