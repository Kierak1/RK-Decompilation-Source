00636630|mov     edx, dword_A6FD00
00636636|sub     esp, 8
00636639|push    ebx
0063663A|push    esi
0063663B|mov     si, [eax+8]
0063663F|mov     eax, [edx+4]
00636642|mov     bl, [eax+11h]
00636645|test    bl, bl
00636647|mov     ecx, edx
00636649|jnz     short loc_636666
0063664B|jmp     short loc_636650
0063664D|align 10h
00636650|cmp     [eax+0Ch], si
00636654|jnb     short loc_63665B
00636656|mov     eax, [eax+8]
00636659|jmp     short loc_63665F
0063665B|mov     ecx, eax
0063665D|mov     eax, [eax]
0063665F|mov     bl, [eax+11h]
00636662|test    bl, bl
00636664|jz      short loc_636650
00636666|cmp     ecx, edx
00636668|mov     [esp+10h+var_8], ecx
0063666C|jz      short loc_63667A
0063666E|cmp     si, [ecx+0Ch]
00636672|jb      short loc_63667A
00636674|lea     eax, [esp+10h+var_8]
00636678|jmp     short loc_636682
0063667A|mov     [esp+10h+var_4], edx
0063667E|lea     eax, [esp+10h+var_4]
00636682|mov     eax, [eax]
00636684|cmp     eax, edx
00636686|pop     esi
00636687|pop     ebx
00636688|jz      short loc_63669E
0063668A|movzx   ecx, word ptr [eax+0Eh]
0063668E|mov     eax, dword_895128[ecx*4]
00636695|test    eax, eax
00636697|jz      short loc_63669E
00636699|call    sub_6356C0
0063669E|add     esp, 8
006366A1|retn
