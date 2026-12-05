0055A5A0|mov     eax, large fs:0
0055A5A6|mov     edx, dword_903AC8
0055A5AC|push    0FFFFFFFFh
0055A5AE|push    offset SEH_55A5A0
0055A5B3|push    eax
0055A5B4|mov     eax, [esp+0Ch+arg_0]
0055A5B8|mov     large fs:0, esp
0055A5BF|sub     esp, 3Ch
0055A5C2|push    ebx
0055A5C3|push    ebp
0055A5C4|push    esi
0055A5C5|mov     esi, [eax]
0055A5C7|add     esi, 0FFFFFFFCh
0055A5CA|mov     ecx, esi
0055A5CC|mov     [eax], esi
0055A5CE|mov     cx, [ecx]
0055A5D1|xor     ebp, ebp
0055A5D3|cmp     cx, bp
0055A5D6|jz      short loc_55A5E5
0055A5D8|mov     esi, [edx+1Ch]
0055A5DB|movzx   ecx, cx
0055A5DE|sub     esi, ecx
0055A5E0|mov     [edx+1Ch], esi
0055A5E3|jmp     short loc_55A5E8
0055A5E5|mov     [edx+1Ch], ebp
0055A5E8|mov     esi, [eax]
0055A5EA|add     esi, 0FFFFFFF8h
0055A5ED|mov     [eax], esi
0055A5EF|mov     eax, esi
0055A5F1|mov     ecx, [eax]
0055A5F3|mov     eax, [eax+4]
0055A5F6|movzx   ecx, cx
0055A5F9|mov     ecx, dword_895128[ecx*4]
0055A600|cmp     ecx, ebp
0055A602|jz      loc_55A749
0055A608|lea     ebx, [eax+ecx]
0055A60B|cmp     ebx, ebp
0055A60D|mov     [esp+54h+var_48], ebx
0055A611|jz      loc_55A749
0055A617|mov     edx, [ebx]
0055A619|push    edi
0055A61A|mov     ecx, ebx
0055A61C|call    dword ptr [edx+20h]
0055A61F|mov     eax, [ebx]
0055A621|mov     ecx, ebx
0055A623|call    dword ptr [eax+24h]
0055A626|mov     edi, eax
0055A628|mov     eax, 1
0055A62D|lea     esi, [esp+58h+var_38]
0055A631|call    sub_41EAC0
0055A636|mov     [esp+58h+var_4], ebp
0055A63A|call    sub_517FD0
0055A63F|mov     [esp+58h+Block], eax
0055A643|mov     [esp+58h+var_3C], ebp
0055A647|mov     byte ptr [esp+58h+var_4], 1
0055A64C|mov     ecx, dword_903790
0055A652|push    ecx
0055A653|lea     eax, [esp+5Ch+var_44]
0055A657|call    sub_4813C0
0055A65C|mov     edi, [esp+58h+Block]
0055A660|mov     eax, [edi]
0055A662|cmp     eax, edi
0055A664|mov     [esp+58h+arg_0], eax
0055A668|jz      loc_55A6E6
0055A66E|mov     ebx, [esp+58h+var_24]
0055A672|mov     edx, [esp+58h+arg_0]
0055A676|mov     ebp, [edx+8]
0055A679|lea     esi, [esp+58h+var_30]
0055A67D|mov     edi, ebx
0055A67F|nop
0055A680|mov     eax, [esp+58h+var_20]
0055A684|lea     ecx, [esp+58h+var_30]
0055A688|add     eax, ebx
0055A68A|cmp     esi, ecx
0055A68C|jnz     short loc_55A692
0055A68E|cmp     edi, eax
0055A690|jz      short loc_55A6CE
0055A692|mov     eax, edi
0055A694|shr     eax, 3
0055A697|lea     edx, ds:0[eax*8]
0055A69E|mov     ecx, edi
0055A6A0|sub     ecx, edx
0055A6A2|mov     edx, [esi+8]
0055A6A5|cmp     edx, eax
0055A6A7|ja      short loc_55A6AB
0055A6A9|sub     eax, edx
0055A6AB|mov     edx, [esi+4]
0055A6AE|mov     eax, [edx+eax*4]
0055A6B1|movzx   ecx, word ptr [eax+ecx*2]
0055A6B5|mov     eax, dword_895128[ecx*4]
0055A6BC|test    eax, eax
0055A6BE|jz      short loc_55A6CB
0055A6C0|mov     edx, ebp
0055A6C2|call    sub_5532D0
0055A6C7|mov     ebx, [esp+58h+var_24]
0055A6CB|inc     edi
0055A6CC|jmp     short loc_55A680
0055A6CE|mov     edx, [esp+58h+arg_0]
0055A6D2|mov     eax, [edx]
0055A6D4|mov     ecx, [esp+58h+Block]
0055A6D8|cmp     eax, ecx
0055A6DA|mov     [esp+58h+arg_0], eax
0055A6DE|jnz     short loc_55A672
0055A6E0|mov     ebx, [esp+58h+var_48]
0055A6E4|mov     edi, ecx
0055A6E6|dec     dword ptr [ebx+48h]
0055A6E9|jnz     short loc_55A6F3
0055A6EB|mov     eax, [ebx]
0055A6ED|push    1
0055A6EF|mov     ecx, ebx
0055A6F1|call    dword ptr [eax]
0055A6F3|mov     eax, [edi]
0055A6F5|cmp     eax, edi
0055A6F7|mov     [edi], edi
0055A6F9|mov     [edi+4], edi
0055A6FC|jz      short loc_55A711
0055A6FE|mov     edi, edi
0055A700|mov     esi, [eax]
0055A702|push    eax; Block
0055A703|call    j__free
0055A708|add     esp, 4
0055A70B|cmp     esi, edi
0055A70D|mov     eax, esi
0055A70F|jnz     short loc_55A700
0055A711|push    edi; Block
0055A712|call    j__free
0055A717|mov     ecx, dword ptr [esp+5Ch+var_34]
0055A71B|mov     [esp+5Ch+var_38], offset off_7B8638
0055A723|mov     edx, [ecx+4]
0055A726|mov     dword ptr [esp+edx+5Ch+var_34], offset off_7B8630
0055A72E|mov     eax, dword ptr [esp+5Ch+var_34]
0055A732|mov     eax, [eax+4]
0055A735|lea     ecx, [eax-8]
0055A738|add     esp, 4
0055A73B|lea     esi, [esp+58h+var_30]
0055A73F|mov     [esp+eax+58h+var_38], ecx
0055A743|call    sub_5AFA40
0055A748|pop     edi
0055A749|mov     ecx, [esp+54h+var_C]
0055A74D|pop     esi
0055A74E|pop     ebp
0055A74F|xor     eax, eax
0055A751|pop     ebx
0055A752|mov     large fs:0, ecx
0055A759|add     esp, 48h
0055A75C|retn
