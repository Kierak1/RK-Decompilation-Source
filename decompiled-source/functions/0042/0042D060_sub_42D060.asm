0042D060|mov     eax, [esp+arg_0]
0042D064|push    esi
0042D065|mov     esi, [eax]
0042D067|add     esi, 0FFFFFFF8h
0042D06A|mov     [eax], esi
0042D06C|mov     eax, esi
0042D06E|mov     ecx, [eax]
0042D070|mov     eax, [eax+4]
0042D073|movzx   ecx, cx
0042D076|mov     ecx, dword_895128[ecx*4]
0042D07D|test    ecx, ecx
0042D07F|jz      short loc_42D08D
0042D081|lea     esi, [ecx+eax]
0042D084|test    esi, esi
0042D086|jz      short loc_42D08D
0042D088|call    sub_429C50
0042D08D|xor     eax, eax
0042D08F|pop     esi
0042D090|retn
