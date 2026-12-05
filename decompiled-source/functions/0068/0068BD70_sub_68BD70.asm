0068BD70|push    ebx
0068BD71|mov     ebx, eax
0068BD73|cmp     ebx, [esp+4+arg_0]
0068BD77|jz      short loc_68BDCB
0068BD79|push    ebp
0068BD7A|push    esi
0068BD7B|lea     ebp, [edi+8]
0068BD7E|lea     esi, [ebx+8]
0068BD81|mov     eax, [edi]
0068BD83|mov     [ebx], eax
0068BD85|mov     ecx, [edi+4]
0068BD88|mov     [esi-4], ecx
0068BD8B|mov     edx, ebp
0068BD8D|mov     ecx, [edx]
0068BD8F|mov     eax, esi
0068BD91|mov     [eax], ecx
0068BD93|mov     ecx, [edx+4]
0068BD96|mov     [eax+4], ecx
0068BD99|mov     ecx, [edx+8]
0068BD9C|mov     [eax+8], ecx
0068BD9F|mov     edx, [edx+0Ch]
0068BDA2|push    0FFFFFFFFh
0068BDA4|mov     [eax+0Ch], edx
0068BDA7|push    0
0068BDA9|lea     eax, [edi+18h]
0068BDAC|push    eax
0068BDAD|lea     ecx, [esi+10h]
0068BDB0|call    sub_4019A0
0068BDB5|mov     al, [edi+34h]
0068BDB8|mov     [esi+2Ch], al
0068BDBB|mov     eax, [esp+0Ch+arg_0]
0068BDBF|add     ebx, 38h ; '8'
0068BDC2|add     esi, 38h ; '8'
0068BDC5|cmp     ebx, eax
0068BDC7|jnz     short loc_68BD81
0068BDC9|pop     esi
0068BDCA|pop     ebp
0068BDCB|pop     ebx
0068BDCC|retn
