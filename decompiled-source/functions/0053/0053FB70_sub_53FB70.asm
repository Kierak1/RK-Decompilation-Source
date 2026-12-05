0053FB70|mov     eax, [eax+4]
0053FB73|push    ebp
0053FB74|push    esi
0053FB75|mov     esi, [eax+4]
0053FB78|mov     ebp, eax
0053FB7A|mov     al, [esi+99h]
0053FB80|test    al, al
0053FB82|jnz     short loc_53FBC6
0053FB84|push    ebx
0053FB85|lea     ebx, [edi+4]
0053FB88|jmp     short loc_53FB90
0053FB8A|align 10h
0053FB90|cmp     dword ptr [edi+18h], 10h
0053FB94|mov     edx, [edi+14h]
0053FB97|lea     ecx, [esi+0Ch]
0053FB9A|jb      short loc_53FBA0
0053FB9C|mov     eax, [ebx]
0053FB9E|jmp     short loc_53FBA2
0053FBA0|mov     eax, ebx
0053FBA2|push    edx
0053FBA3|push    eax
0053FBA4|mov     eax, [ecx+14h]
0053FBA7|push    0
0053FBA9|call    sub_41A1E0
0053FBAE|test    eax, eax
0053FBB0|jge     short loc_53FBB7
0053FBB2|mov     esi, [esi+8]
0053FBB5|jmp     short loc_53FBBB
0053FBB7|mov     ebp, esi
0053FBB9|mov     esi, [esi]
0053FBBB|mov     al, [esi+99h]
0053FBC1|test    al, al
0053FBC3|jz      short loc_53FB90
0053FBC5|pop     ebx
0053FBC6|pop     esi
0053FBC7|mov     eax, ebp
0053FBC9|pop     ebp
0053FBCA|retn
