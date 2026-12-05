006B6740|push    esi
006B6741|mov     esi, ecx
006B6743|mov     ecx, [esi+2Ch]
006B6746|mov     eax, [ecx]
006B6748|call    dword ptr [eax+38h]
006B674B|movsx   eax, ax
006B674E|dec     eax; switch 6 cases
006B674F|cmp     eax, 5
006B6752|ja      def_6B6758; jumptable 006B6758 default case, case 2
006B6758|jmp     ds:jpt_6B6758[eax*4]; switch jump
006B675F|mov     ecx, [esi+2Ch]; jumptable 006B6758 case 1
006B6762|mov     edx, [ecx]
006B6764|call    dword ptr [edx+3Ch]
006B6767|test    eax, eax
006B6769|jz      short loc_6B677B
006B676B|mov     ecx, [esi+2Ch]
006B676E|mov     eax, [ecx]
006B6770|call    dword ptr [eax+3Ch]
006B6773|mov     edx, [eax]
006B6775|pop     esi
006B6776|mov     ecx, eax
006B6778|jmp     dword ptr [edx+18h]
006B677B|mov     edx, [esp+4+arg_4]
006B677F|mov     dword ptr [edx], 0
006B6785|pop     esi
006B6786|retn    8
006B6789|mov     eax, [esp+4+arg_0]; jumptable 006B6758 case 3
006B678D|xor     ecx, ecx
006B678F|mov     cl, [eax+2]
006B6792|xor     edx, edx
006B6794|mov     dl, [eax+1]
006B6797|movzx   eax, byte ptr [eax]
006B679A|pop     esi
006B679B|and     ecx, 0F8h
006B67A1|shl     ecx, 5
006B67A4|and     edx, 0F8h
006B67AA|add     ecx, edx
006B67AC|mov     edx, [esp+arg_4]
006B67B0|shr     eax, 3
006B67B3|lea     ecx, [eax+ecx*4]
006B67B6|mov     [edx], ecx
006B67B8|retn    8
006B67BB|mov     eax, [esp+4+arg_0]; jumptable 006B6758 case 6
006B67BF|xor     ecx, ecx
006B67C1|mov     cl, [eax+2]
006B67C4|xor     edx, edx
006B67C6|mov     dl, [eax+1]
006B67C9|movzx   eax, byte ptr [eax]
006B67CC|pop     esi
006B67CD|and     ecx, 0F8h
006B67D3|shl     ecx, 5
006B67D6|and     edx, 0FCh
006B67DC|add     ecx, edx
006B67DE|mov     edx, [esp+arg_4]
006B67E2|shr     eax, 3
006B67E5|lea     ecx, [eax+ecx*8]
006B67E8|mov     [edx], ecx
006B67EA|retn    8
006B67ED|mov     eax, [esp+4+arg_0]; jumptable 006B6758 cases 4,5
006B67F1|movzx   ecx, byte ptr [eax+2]
006B67F5|movzx   edx, byte ptr [eax+1]
006B67F9|movzx   eax, byte ptr [eax]
006B67FC|shl     ecx, 8
006B67FF|add     ecx, edx
006B6801|mov     edx, [esp+4+arg_4]
006B6805|shl     ecx, 8
006B6808|add     ecx, eax
006B680A|mov     [edx], ecx
006B680C|pop     esi; jumptable 006B6758 default case, case 2
006B680D|retn    8
