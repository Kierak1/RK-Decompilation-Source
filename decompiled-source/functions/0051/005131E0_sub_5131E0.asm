005131E0|movzx   eax, word ptr [ecx+130h]
005131E7|mov     eax, dword_895128[eax*4]
005131EE|test    eax, eax
005131F0|jz      short loc_51320D
005131F2|mov     ecx, [eax+4]
005131F5|mov     edx, [ecx+4]
005131F8|lea     ecx, [edx+eax+4]
005131FC|test    ecx, ecx
005131FE|jz      short loc_51320D
00513200|mov     edx, off_809510; "CVXScriptObj"
00513206|mov     eax, [ecx]
00513208|push    edx
00513209|call    dword ptr [eax+4]
0051320C|retn
0051320D|xor     eax, eax
0051320F|retn
