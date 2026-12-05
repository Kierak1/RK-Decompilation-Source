00719F70|mov     edx, [esp+arg_4]
00719F74|push    ebx
00719F75|push    ebp
00719F76|push    esi
00719F77|push    edi
00719F78|mov     edi, [edx+0Ch]
00719F7B|test    edi, edi
00719F7D|jz      loc_71A003
00719F83|mov     ebp, [esp+10h+arg_8]
00719F87|mov     esi, [edi]
00719F89|mov     eax, [ebp+0]
00719F8C|lea     esp, [esp+0]
00719F90|mov     bl, [eax]
00719F92|mov     cl, bl
00719F94|cmp     bl, [esi]
00719F96|jnz     short loc_719FB4
00719F98|test    cl, cl
00719F9A|jz      short loc_719FB0
00719F9C|mov     bl, [eax+1]
00719F9F|mov     cl, bl
00719FA1|cmp     bl, [esi+1]
00719FA4|jnz     short loc_719FB4
00719FA6|add     eax, 2
00719FA9|add     esi, 2
00719FAC|test    cl, cl
00719FAE|jnz     short loc_719F90
00719FB0|xor     eax, eax
00719FB2|jmp     short loc_719FB9
00719FB4|sbb     eax, eax
00719FB6|sbb     eax, 0FFFFFFFFh
00719FB9|test    eax, eax
00719FBB|jnz     short loc_71A003
00719FBD|mov     esi, [edi+8]
00719FC0|mov     eax, [ebp+4]
00719FC3|mov     bl, [eax]
00719FC5|mov     cl, bl
00719FC7|cmp     bl, [esi]
00719FC9|jnz     short loc_719FE7
00719FCB|test    cl, cl
00719FCD|jz      short loc_719FE3
00719FCF|mov     bl, [eax+1]
00719FD2|mov     cl, bl
00719FD4|cmp     bl, [esi+1]
00719FD7|jnz     short loc_719FE7
00719FD9|add     eax, 2
00719FDC|add     esi, 2
00719FDF|test    cl, cl
00719FE1|jnz     short loc_719FC3
00719FE3|xor     eax, eax
00719FE5|jmp     short loc_719FEC
00719FE7|sbb     eax, eax
00719FE9|sbb     eax, 0FFFFFFFFh
00719FEC|test    eax, eax
00719FEE|jnz     short loc_71A003
00719FF0|mov     eax, [ebp+8]
00719FF3|pop     edi
00719FF4|mov     [eax], edx
00719FF6|pop     esi
00719FF7|mov     dword ptr [ebp+0Ch], 1
00719FFE|pop     ebp
00719FFF|xor     eax, eax
0071A001|pop     ebx
0071A002|retn
0071A003|pop     edi
0071A004|pop     esi
0071A005|pop     ebp
0071A006|mov     eax, 1
0071A00B|pop     ebx
0071A00C|retn
