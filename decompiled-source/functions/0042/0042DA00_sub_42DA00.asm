0042DA00|mov     eax, [esp+arg_0]
0042DA04|push    esi
0042DA05|mov     esi, [eax]
0042DA07|add     esi, 0FFFFFFF8h
0042DA0A|mov     [eax], esi
0042DA0C|mov     eax, esi
0042DA0E|mov     ecx, [eax]
0042DA10|mov     eax, [eax+4]
0042DA13|movzx   ecx, cx
0042DA16|mov     ecx, dword_895128[ecx*4]
0042DA1D|test    ecx, ecx
0042DA1F|jz      short loc_42DA3E
0042DA21|lea     esi, [ecx+eax]
0042DA24|test    esi, esi
0042DA26|jz      short loc_42DA3E
0042DA28|mov     edx, [esi+78h]
0042DA2B|push    edx
0042DA2C|call    sub_42D940
0042DA31|add     esp, 4
0042DA34|mov     dword ptr [esi+410h], 1
0042DA3E|xor     eax, eax
0042DA40|pop     esi
0042DA41|retn
