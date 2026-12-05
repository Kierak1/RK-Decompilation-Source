004190B0|mov     ecx, [edi+8]
004190B3|mov     eax, [ecx]
004190B5|push    ebp
004190B6|mov     ebp, [esp+4+arg_0]
004190BA|push    esi
004190BB|mov     esi, [edi+30h]
004190BE|shl     ebp, 3
004190C1|add     esi, ebp
004190C3|call    dword ptr [eax+14h]
004190C6|sub     eax, [esi+4]
004190C9|mov     ecx, [edi+0Ch]
004190CC|test    ecx, ecx
004190CE|jz      short loc_4190DD
004190D0|cmp     dword ptr [edi+28h], 2
004190D4|jz      short loc_4190DD
004190D6|mov     esi, 113h
004190DB|jmp     short loc_4190DF
004190DD|xor     esi, esi
004190DF|test    ecx, ecx
004190E1|jz      short loc_4190EE
004190E3|cmp     dword ptr [edi+28h], 2
004190E7|jz      short loc_4190EE
004190E9|mov     edx, [ecx+40h]
004190EC|jmp     short loc_4190FA
004190EE|mov     edx, [edi+3Ch]
004190F1|mov     edx, [edx+3Ch]
004190F4|mov     edx, [edx+21Ch]
004190FA|cmp     edx, esi
004190FC|jg      short loc_419100
004190FE|mov     edx, esi
00419100|add     edx, 0D2h
00419106|cmp     eax, edx
00419108|jg      short loc_419173
0041910A|mov     eax, [edi+30h]
0041910D|mov     esi, [eax+ebp]
00419110|add     eax, ebp
00419112|test    ecx, ecx
00419114|jz      short loc_419123
00419116|cmp     dword ptr [edi+28h], 2
0041911A|jz      short loc_419123
0041911C|call    sub_5C0470
00419121|jmp     short loc_419129
00419123|mov     eax, [edi+3Ch]
00419126|mov     eax, [eax+78h]
00419129|mov     ecx, [eax+8]
0041912C|mov     edx, [esi+78h]
0041912F|test    byte ptr [edx+ecx*4+24h], 1
00419134|jz      short loc_41915C
00419136|cmp     dword ptr [esi+294h], 10h
0041913D|jb      short loc_419147
0041913F|mov     eax, [esi+280h]
00419145|jmp     short loc_41914D
00419147|lea     eax, [esi+280h]
0041914D|cmp     byte ptr [eax], 63h ; 'c'
00419150|jz      short loc_41915C
00419152|mov     al, [esi+410h]
00419158|test    al, al
0041915A|jz      short loc_419173
0041915C|cmp     dword ptr [esi+40Ch], 14h
00419163|jg      short loc_419173
00419165|cmp     dword ptr [esi+408h], 1
0041916C|mov     eax, 3
00419171|jnz     short loc_419178
00419173|mov     eax, 1
00419178|pop     esi
00419179|pop     ebp
0041917A|retn    4
