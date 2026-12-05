00499190|push    ebp
00499191|mov     ebp, [esp+4+arg_0]
00499195|push    esi
00499196|lea     esi, [ebp+0A0h]
0049919C|push    edi
0049919D|mov     edi, [esi+0Ch]
004991A0|mov     eax, [esi+0Ch]
004991A3|add     eax, [esi+10h]
004991A6|cmp     esi, esi
004991A8|jnz     short loc_4991AE
004991AA|cmp     edi, eax
004991AC|jz      short loc_4991F7
004991AE|mov     eax, edi
004991B0|shr     eax, 3
004991B3|lea     ecx, ds:0[eax*8]
004991BA|mov     edx, ecx
004991BC|mov     ecx, edi
004991BE|sub     ecx, edx
004991C0|mov     edx, [esi+8]
004991C3|cmp     edx, eax
004991C5|ja      short loc_4991C9
004991C7|sub     eax, edx
004991C9|mov     edx, [esi+4]
004991CC|mov     eax, [edx+eax*4]
004991CF|movzx   ecx, word ptr [eax+ecx*2]
004991D3|mov     ecx, dword_895128[ecx*4]
004991DA|test    ecx, ecx
004991DC|jz      short loc_4991F4
004991DE|test    bl, bl
004991E0|push    8000000h
004991E5|jz      short loc_4991EF
004991E7|mov     edx, [ecx]
004991E9|call    dword ptr [edx+48h]
004991EC|inc     edi
004991ED|jmp     short loc_4991A0
004991EF|mov     eax, [ecx]
004991F1|call    dword ptr [eax+4Ch]
004991F4|inc     edi
004991F5|jmp     short loc_4991A0
004991F7|mov     eax, ebp
004991F9|call    sub_45B010
004991FE|pop     edi
004991FF|pop     esi
00499200|pop     ebp
00499201|retn    4
