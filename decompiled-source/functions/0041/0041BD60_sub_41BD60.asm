0041BD60|push    ebx
0041BD61|push    ebp
0041BD62|mov     ebp, [esp+8+arg_0]
0041BD66|mov     eax, [ebp+78h]
0041BD69|mov     eax, [eax+0ACh]
0041BD6F|mov     ecx, [eax+1A8h]
0041BD75|add     eax, 19Ch
0041BD7A|push    esi
0041BD7B|push    edi
0041BD7C|mov     esi, eax
0041BD7E|mov     ebx, ecx
0041BD80|mov     ecx, [ebp+78h]
0041BD83|mov     eax, [ecx+0ACh]
0041BD89|mov     ecx, [eax+1ACh]
0041BD8F|mov     edi, [eax+1A8h]
0041BD95|add     eax, 19Ch
0041BD9A|add     ecx, edi
0041BD9C|cmp     esi, eax
0041BD9E|jnz     short loc_41BDA4
0041BDA0|cmp     ebx, ecx
0041BDA2|jz      short loc_41BE22
0041BDA4|mov     eax, ebx
0041BDA6|shr     eax, 3
0041BDA9|lea     edx, ds:0[eax*8]
0041BDB0|mov     ecx, ebx
0041BDB2|sub     ecx, edx
0041BDB4|mov     edx, [esi+8]
0041BDB7|cmp     edx, eax
0041BDB9|ja      short loc_41BDBD
0041BDBB|sub     eax, edx
0041BDBD|mov     edx, [esi+4]
0041BDC0|mov     eax, [edx+eax*4]
0041BDC3|movzx   ecx, word ptr [eax+ecx*2]
0041BDC7|mov     eax, dword_895128[ecx*4]
0041BDCE|test    eax, eax
0041BDD0|jz      short loc_41BDEF
0041BDD2|mov     edx, [eax+4]
0041BDD5|mov     ecx, [edx+4]
0041BDD8|lea     ecx, [ecx+eax+4]
0041BDDC|test    ecx, ecx
0041BDDE|jz      short loc_41BDEF
0041BDE0|mov     eax, off_809200; "CAIArmy"
0041BDE5|mov     edx, [ecx]
0041BDE7|push    eax
0041BDE8|call    dword ptr [edx+4]
0041BDEB|mov     edi, eax
0041BDED|jmp     short loc_41BDF1
0041BDEF|xor     edi, edi
0041BDF1|xor     edx, edx
0041BDF3|mov     ecx, edi
0041BDF5|call    sub_620480
0041BDFA|test    al, al
0041BDFC|jz      short loc_41BE15
0041BDFE|mov     al, [edi+0D0h]
0041BE04|test    al, al
0041BE06|jz      short loc_41BE15
0041BE08|mov     eax, ebp
0041BE0A|mov     edx, edi
0041BE0C|call    sub_42A2A0
0041BE11|test    al, al
0041BE13|jnz     short loc_41BE1B
0041BE15|inc     ebx
0041BE16|jmp     loc_41BD80
0041BE1B|pop     edi
0041BE1C|pop     esi
0041BE1D|pop     ebp
0041BE1E|mov     al, 1
0041BE20|pop     ebx
0041BE21|retn
0041BE22|pop     edi
0041BE23|pop     esi
0041BE24|pop     ebp
0041BE25|xor     al, al
0041BE27|pop     ebx
0041BE28|retn
