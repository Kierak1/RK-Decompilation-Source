0071FB40|push    ebx
0071FB41|push    ebp
0071FB42|push    esi
0071FB43|push    edi
0071FB44|mov     edi, eax
0071FB46|mov     esi, ecx
0071FB48|xor     ebx, ebx
0071FB4A|mov     off_80E538, offset byte_80E4EC
0071FB54|call    sub_71FEC0
0071FB59|mov     eax, offset dword_80E52C
0071FB5E|lea     edx, [esi+edi]
0071FB61|sub     edx, eax
0071FB63|mov     cl, [eax]
0071FB65|mov     [edx+eax], cl
0071FB68|inc     eax
0071FB69|test    cl, cl
0071FB6B|jnz     short loc_71FB63
0071FB6D|lea     eax, [edi+7]
0071FB70|test    eax, eax
0071FB72|jle     short loc_71FBC5
0071FB74|mov     ebp, ds:WSAGetLastError
0071FB7A|lea     ebx, [ebx+0]
0071FB80|mov     edx, fd
0071FB86|mov     eax, edi
0071FB88|push    0; flags
0071FB8A|sub     eax, ebx
0071FB8C|add     eax, 7
0071FB8F|push    eax; len
0071FB90|lea     ecx, [ebx+esi]
0071FB93|push    ecx; buf
0071FB94|push    edx; s
0071FB95|call    send
0071FB9A|cmp     eax, 0FFFFFFFFh
0071FB9D|jnz     short loc_71FBB8
0071FB9F|call    ebp ; WSAGetLastError
0071FBA1|cmp     eax, 2733h
0071FBA6|jz      short loc_71FBBE
0071FBA8|cmp     eax, 274Ch
0071FBAD|jz      short loc_71FBBE
0071FBAF|cmp     eax, 2734h
0071FBB4|jnz     short loc_71FBC7
0071FBB6|jmp     short loc_71FBBE
0071FBB8|test    eax, eax
0071FBBA|jz      short loc_71FBCC
0071FBBC|add     ebx, eax
0071FBBE|lea     eax, [edi+7]
0071FBC1|cmp     ebx, eax
0071FBC3|jl      short loc_71FB80
0071FBC5|mov     eax, ebx
0071FBC7|pop     edi
0071FBC8|pop     esi
0071FBC9|pop     ebp
0071FBCA|pop     ebx
0071FBCB|retn
0071FBCC|pop     edi
0071FBCD|pop     esi
0071FBCE|pop     ebp
0071FBCF|or      eax, 0FFFFFFFFh
0071FBD2|pop     ebx
0071FBD3|retn
