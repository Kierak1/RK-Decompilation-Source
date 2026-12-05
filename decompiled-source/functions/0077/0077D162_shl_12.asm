0077D162|mov     eax, [esp+arg_0]
0077D166|push    esi
0077D167|mov     esi, [eax]
0077D169|mov     ecx, esi
0077D16B|add     esi, esi
0077D16D|push    edi
0077D16E|mov     edi, [eax+4]
0077D171|shr     ecx, 1Fh
0077D174|mov     [eax], esi
0077D176|lea     esi, [edi+edi]
0077D179|or      esi, ecx
0077D17B|mov     ecx, [eax+8]
0077D17E|mov     edx, edi
0077D180|shr     edx, 1Fh
0077D183|shl     ecx, 1
0077D185|or      ecx, edx
0077D187|pop     edi
0077D188|mov     [eax+4], esi
0077D18B|mov     [eax+8], ecx
0077D18E|pop     esi
0077D18F|retn
