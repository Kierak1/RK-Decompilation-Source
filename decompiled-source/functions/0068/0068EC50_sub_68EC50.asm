0068EC50|push    ebx
0068EC51|push    ebp
0068EC52|mov     ebp, [esp+8+arg_0]
0068EC56|mov     eax, [ebp+10h]
0068EC59|cmp     eax, 18010001h
0068EC5E|push    esi
0068EC5F|push    edi
0068EC60|mov     ebx, ecx
0068EC62|jz      loc_68ED4A
0068EC68|cmp     eax, 17050011h
0068EC6D|jnz     loc_68ED55
0068EC73|mov     eax, [ebp+14h]
0068EC76|test    eax, eax
0068EC78|jnz     loc_68ED55
0068EC7E|mov     eax, dword_90383C
0068EC83|mov     cl, [ebx+0B0h]
0068EC89|add     eax, 0FCh
0068EC8E|test    cl, cl
0068EC90|mov     dword ptr [ebx+0ACh], 0
0068EC9A|jz      short loc_68ED17
0068EC9C|call    sub_598D00
0068ECA1|test    eax, eax
0068ECA3|jz      loc_68ED55
0068ECA9|test    dword ptr [eax+2Ch], 1000000h
0068ECB0|jz      loc_68ED55
0068ECB6|mov     edi, [eax+3B4h]
0068ECBC|lea     edx, [eax+3A8h]
0068ECC2|mov     eax, [edx+0Ch]
0068ECC5|add     eax, [edx+10h]
0068ECC8|cmp     edx, edx
0068ECCA|jnz     short loc_68ECD0
0068ECCC|cmp     edi, eax
0068ECCE|jz      short loc_68ED4A
0068ECD0|mov     eax, edi
0068ECD2|shr     eax, 3
0068ECD5|lea     ecx, ds:0[eax*8]
0068ECDC|mov     esi, ecx
0068ECDE|mov     ecx, edi
0068ECE0|sub     ecx, esi
0068ECE2|mov     esi, [edx+8]
0068ECE5|cmp     esi, eax
0068ECE7|ja      short loc_68ECEB
0068ECE9|sub     eax, esi
0068ECEB|mov     esi, [edx+4]
0068ECEE|mov     eax, [esi+eax*4]
0068ECF1|movzx   ecx, word ptr [eax+ecx*2]
0068ECF5|mov     eax, dword_895128[ecx*4]
0068ECFC|mov     ecx, [eax+250h]
0068ED02|mov     eax, [eax+244h]
0068ED08|cmp     ecx, eax
0068ED0A|jle     short loc_68ED0E
0068ED0C|mov     eax, ecx
0068ED0E|add     [ebx+0ACh], eax
0068ED14|inc     edi
0068ED15|jmp     short loc_68ECC2
0068ED17|mov     edx, [eax+18h]
0068ED1A|mov     ecx, [edx]
0068ED1C|cmp     ecx, edx
0068ED1E|jz      short loc_68ED4A
0068ED20|movzx   edx, word ptr [ecx+8]
0068ED24|mov     edx, dword_895128[edx*4]
0068ED2B|mov     esi, [edx+250h]
0068ED31|mov     edx, [edx+244h]
0068ED37|cmp     esi, edx
0068ED39|jle     short loc_68ED3D
0068ED3B|mov     edx, esi
0068ED3D|add     [ebx+0ACh], edx
0068ED43|mov     ecx, [ecx]
0068ED45|cmp     ecx, [eax+18h]
0068ED48|jnz     short loc_68ED20
0068ED4A|mov     eax, [ebx]
0068ED4C|push    1
0068ED4E|mov     ecx, ebx
0068ED50|push    0
0068ED52|call    dword ptr [eax+30h]
0068ED55|mov     ecx, ebx
0068ED57|push    ebp
0068ED58|call    sub_6D0350
0068ED5D|pop     edi
0068ED5E|pop     esi
0068ED5F|pop     ebp
0068ED60|pop     ebx
0068ED61|retn    4
