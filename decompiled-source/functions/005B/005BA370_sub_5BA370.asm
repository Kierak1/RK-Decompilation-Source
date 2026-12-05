005BA370|push    ebp
005BA371|mov     ebp, [esp+4+arg_0]
005BA375|push    esi
005BA376|mov     esi, eax
005BA378|add     esi, 8
005BA37B|push    edi
005BA37C|mov     edi, [esi+0Ch]
005BA37F|nop
005BA380|mov     eax, [esi+0Ch]
005BA383|add     eax, [esi+10h]
005BA386|cmp     esi, esi
005BA388|jnz     short loc_5BA38E
005BA38A|cmp     edi, eax
005BA38C|jz      short loc_5BA3C2
005BA38E|mov     eax, edi
005BA390|shr     eax, 3
005BA393|lea     ecx, ds:0[eax*8]
005BA39A|mov     edx, ecx
005BA39C|mov     ecx, edi
005BA39E|sub     ecx, edx
005BA3A0|mov     edx, [esi+8]
005BA3A3|cmp     edx, eax
005BA3A5|ja      short loc_5BA3A9
005BA3A7|sub     eax, edx
005BA3A9|mov     edx, [esi+4]
005BA3AC|mov     eax, [edx+eax*4]
005BA3AF|lea     ecx, [eax+ecx*2]
005BA3B2|push    ebx
005BA3B3|push    ecx
005BA3B4|lea     eax, [ebp+130h]
005BA3BA|call    sub_598D60
005BA3BF|inc     edi
005BA3C0|jmp     short loc_5BA380
005BA3C2|pop     edi
005BA3C3|pop     esi
005BA3C4|pop     ebp
005BA3C5|retn    4
