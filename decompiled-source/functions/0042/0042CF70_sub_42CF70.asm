0042CF70|push    ecx
0042CF71|push    esi
0042CF72|mov     esi, [esp+8+arg_0]
0042CF76|mov     eax, [esi]
0042CF78|add     eax, 0FFFFFFF8h
0042CF7B|mov     [esi], eax
0042CF7D|mov     ecx, [eax]
0042CF7F|mov     edx, [eax+4]
0042CF82|movzx   ecx, cx
0042CF85|mov     ecx, dword_895128[ecx*4]
0042CF8C|test    ecx, ecx
0042CF8E|jz      short loc_42CF94
0042CF90|add     ecx, edx
0042CF92|jnz     short loc_42CFA2
0042CF94|mov     dword ptr [eax], 0
0042CF9A|add     dword ptr [esi], 4
0042CF9D|xor     eax, eax
0042CF9F|pop     esi
0042CFA0|pop     ecx
0042CFA1|retn
0042CFA2|lea     edx, [esp+8+var_4]
0042CFA6|push    edx
0042CFA7|mov     edx, [ecx+0ACh]
0042CFAD|lea     eax, [esp+0Ch+arg_0]
0042CFB1|push    eax
0042CFB2|push    edx
0042CFB3|add     ecx, 24h ; '$'
0042CFB6|push    ecx
0042CFB7|call    sub_422050
0042CFBC|mov     eax, [esi]
0042CFBE|mov     ecx, [esp+18h+arg_0]
0042CFC2|mov     [eax], ecx
0042CFC4|mov     eax, [esi]
0042CFC6|add     eax, 4
0042CFC9|add     esp, 10h
0042CFCC|mov     [esi], eax
0042CFCE|xor     eax, eax
0042CFD0|pop     esi
0042CFD1|pop     ecx
0042CFD2|retn
