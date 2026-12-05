00587540|mov     eax, [esp+arg_0]
00587544|mov     ecx, [eax]
00587546|add     ecx, 0FFFFFFF8h
00587549|mov     [eax], ecx
0058754B|mov     edx, [ecx]
0058754D|movzx   edx, dx
00587550|mov     edx, dword_895128[edx*4]
00587557|sub     esp, 8
0058755A|test    edx, edx
0058755C|push    esi
0058755D|mov     esi, [ecx+4]
00587560|jz      short loc_58757A
00587562|add     edx, esi
00587564|jz      short loc_58757A
00587566|test    dword ptr [edx+2Ch], 400000h
0058756D|jz      short loc_58757A
0058756F|mov     dx, [edx+8]
00587573|mov     word ptr [esp+0Ch+var_8], dx
00587578|jmp     short loc_587581
0058757A|mov     word ptr [esp+0Ch+var_8], 0FFFFh
00587581|mov     esi, [esp+0Ch+var_8]
00587585|mov     [ecx], esi
00587587|xor     edx, edx
00587589|mov     [ecx+4], edx
0058758C|add     dword ptr [eax], 8
0058758F|xor     eax, eax
00587591|pop     esi
00587592|add     esp, 8
00587595|retn
