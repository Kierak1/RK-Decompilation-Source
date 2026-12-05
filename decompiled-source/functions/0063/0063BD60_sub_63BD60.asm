0063BD60|push    ebx
0063BD61|push    esi
0063BD62|mov     esi, eax
0063BD64|mov     eax, [edi+3Ch]
0063BD67|mov     ecx, [eax+7DCh]
0063BD6D|mov     eax, [esp+8+arg_4]
0063BD71|push    ecx
0063BD72|mov     ecx, [esp+0Ch+arg_0]
0063BD76|call    sub_63BCB0
0063BD7B|mov     edx, [edi+78h]
0063BD7E|mov     ecx, [edx+8]
0063BD81|mov     ebx, eax
0063BD83|mov     eax, [esi+2Ch]
0063BD86|add     esp, 4
0063BD89|test    eax, 200000h
0063BD8E|jz      short loc_63BDC4
0063BD90|mov     eax, 1
0063BD95|shl     eax, cl
0063BD97|movzx   ecx, word ptr [esi+240h]
0063BD9E|test    eax, ecx
0063BDA0|jnz     short loc_63BDC4
0063BDA2|mov     ecx, dword_8F3730
0063BDA8|mov     edx, [ecx+494h]
0063BDAE|add     ecx, 494h
0063BDB4|push    2
0063BDB6|push    0
0063BDB8|call    dword ptr [edx+14h]
0063BDBB|test    eax, eax
0063BDBD|jz      short loc_63BDC4
0063BDBF|pop     esi
0063BDC0|xor     eax, eax
0063BDC2|pop     ebx
0063BDC3|retn
0063BDC4|pop     esi
0063BDC5|mov     eax, ebx
0063BDC7|pop     ebx
0063BDC8|retn
