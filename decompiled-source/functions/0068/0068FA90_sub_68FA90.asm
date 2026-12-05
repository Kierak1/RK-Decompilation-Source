0068FA90|mov     eax, large fs:0
0068FA96|push    0FFFFFFFFh
0068FA98|push    offset SEH_68FA90
0068FA9D|push    eax
0068FA9E|mov     large fs:0, esp
0068FAA5|push    ebx
0068FAA6|push    ebp
0068FAA7|push    esi
0068FAA8|lea     esi, [edi+5Ch]
0068FAAB|lea     eax, [esp+18h+arg_0]
0068FAAF|cmp     esi, eax
0068FAB1|mov     [esp+18h+var_4], 0
0068FAB9|jz      short loc_68FAD9
0068FABB|mov     ebx, [esp+18h+Block]
0068FABF|mov     ebp, [ebx]
0068FAC1|call    sub_4FF730
0068FAC6|mov     edx, [esp+18h+arg_10]
0068FACA|mov     ecx, [esi+4]
0068FACD|mov     eax, [ecx]
0068FACF|push    edx
0068FAD0|push    ebx
0068FAD1|push    ebp
0068FAD2|push    eax
0068FAD3|push    esi
0068FAD4|call    sub_67B980
0068FAD9|mov     eax, [esp+18h+arg_10]
0068FADD|push    eax
0068FADE|push    esi
0068FADF|call    sub_6900E0
0068FAE4|mov     cl, byte ptr [esp+18h+arg_10]
0068FAE8|mov     edx, [esp+18h+arg_C]
0068FAEC|mov     [edi+68h], edx
0068FAEF|mov     [edi+7Ch], cl
0068FAF2|mov     eax, [edi+0A0h]
0068FAF8|mov     ebx, [edi+8Ch]
0068FAFE|xor     esi, esi
0068FB00|lea     ecx, ds:0[eax*8]
0068FB07|shl     esi, cl
0068FB09|or      ebx, esi
0068FB0B|inc     edx
0068FB0C|mov     [edi+8Ch], ebx
0068FB12|mov     [edi+eax*4+90h], edx
0068FB19|mov     edx, [edi+0A0h]
0068FB1F|inc     edx
0068FB20|lea     esi, [esp+18h+arg_0]
0068FB24|mov     [edi+0A0h], edx
0068FB2A|call    sub_4FF730
0068FB2F|mov     edx, [esp+18h+Block]
0068FB33|push    edx; Block
0068FB34|call    j__free
0068FB39|mov     ecx, [esp+1Ch+var_C]
0068FB3D|add     esp, 4
0068FB40|pop     esi
0068FB41|pop     ebp
0068FB42|mov     large fs:0, ecx
0068FB49|pop     ebx
0068FB4A|add     esp, 0Ch
0068FB4D|retn    14h
