0042EAF0|push    ecx
0042EAF1|push    edi
0042EAF2|mov     edi, [esi+4]
0042EAF5|test    edi, edi
0042EAF7|jnz     short loc_42EAFD
0042EAF9|xor     ecx, ecx
0042EAFB|jmp     short loc_42EB04
0042EAFD|mov     ecx, [esi+8]
0042EB00|sub     ecx, edi
0042EB02|sar     ecx, 1
0042EB04|test    edi, edi
0042EB06|jz      short loc_42EB33
0042EB08|mov     eax, [esi+0Ch]
0042EB0B|sub     eax, edi
0042EB0D|sar     eax, 1
0042EB0F|cmp     ecx, eax
0042EB11|jnb     short loc_42EB33
0042EB13|mov     eax, [esp+8+var_4]
0042EB17|mov     edi, [esi+8]
0042EB1A|push    eax
0042EB1B|mov     ecx, 1
0042EB20|mov     eax, edi
0042EB22|call    sub_42F760
0042EB27|add     esp, 4
0042EB2A|add     edi, 2
0042EB2D|mov     [esi+8], edi
0042EB30|pop     edi
0042EB31|pop     ecx
0042EB32|retn
0042EB33|mov     eax, [esi+8]
0042EB36|push    edx
0042EB37|push    eax
0042EB38|mov     ecx, 1
0042EB3D|mov     edx, esi
0042EB3F|call    sub_42EE10
0042EB44|pop     edi
0042EB45|pop     ecx
0042EB46|retn
