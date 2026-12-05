0040B080|sub     esp, 400h
0040B086|push    esi
0040B087|push    edi
0040B088|mov     edi, [esp+408h+arg_0]
0040B08F|push    edi
0040B090|mov     esi, ecx
0040B092|call    sub_521430
0040B097|test    eax, eax
0040B099|jnz     short loc_40B0CE
0040B09B|mov     esi, [esi+78h]
0040B09E|test    esi, esi
0040B0A0|jz      short loc_40B0A8
0040B0A2|movzx   eax, word ptr [esi+8]
0040B0A6|jmp     short loc_40B0AA
0040B0A8|xor     eax, eax
0040B0AA|push    eax
0040B0AB|lea     eax, [esp+40Ch+Buffer]
0040B0AF|push    offset aOwnerUnitD; "Owner unit = %d\n"
0040B0B4|push    eax; Buffer
0040B0B5|call    _sprintf
0040B0BA|mov     edx, [edi]
0040B0BC|add     esp, 0Ch
0040B0BF|push    0
0040B0C1|push    eax
0040B0C2|lea     eax, [esp+410h+Buffer]
0040B0C6|push    eax
0040B0C7|mov     ecx, edi
0040B0C9|call    dword ptr [edx+14h]
0040B0CC|xor     eax, eax
0040B0CE|pop     edi
0040B0CF|pop     esi
0040B0D0|add     esp, 400h
0040B0D6|retn    4
