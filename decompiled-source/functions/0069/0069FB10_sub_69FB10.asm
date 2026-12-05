0069FB10|mov     eax, [ecx]
0069FB12|push    esi
0069FB13|mov     esi, [esp+4+arg_0]
0069FB17|push    esi
0069FB18|call    dword ptr [eax+38h]
0069FB1B|test    eax, eax
0069FB1D|jz      short loc_69FB2B
0069FB1F|mov     edx, [eax]
0069FB21|push    esi
0069FB22|mov     ecx, eax
0069FB24|call    dword ptr [edx+5Ch]
0069FB27|pop     esi
0069FB28|retn    4
0069FB2B|xor     eax, eax
0069FB2D|pop     esi
0069FB2E|retn    4
