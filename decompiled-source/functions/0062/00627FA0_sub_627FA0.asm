00627FA0|mov     eax, large fs:0
00627FA6|push    0FFFFFFFFh
00627FA8|push    offset SEH_63E670
00627FAD|push    eax
00627FAE|mov     eax, dword_8F3730
00627FB3|mov     large fs:0, esp
00627FBA|sub     esp, 4Ch
00627FBD|test    eax, eax
00627FBF|jz      loc_6280D9
00627FC5|mov     eax, dword_90383C
00627FCA|test    eax, eax
00627FCC|jz      loc_6280D9
00627FD2|push    ebx
00627FD3|lea     ebx, [eax+0FCh]
00627FD9|test    ebx, ebx
00627FDB|jz      loc_6280C7
00627FE1|push    esi
00627FE2|push    edi
00627FE3|push    0
00627FE5|mov     ecx, 1
00627FEA|lea     eax, [esp+68h+var_38]
00627FEE|call    sub_41BB70
00627FF3|lea     eax, [esp+64h+var_38]
00627FF7|mov     [esp+64h+var_4], 0
00627FFF|call    sub_598C70
00628004|mov     edi, [esp+64h+var_24]
00628008|lea     esi, [esp+64h+var_30]
0062800C|lea     esp, [esp+0]
00628010|mov     eax, [esp+64h+var_20]
00628014|mov     ecx, [esp+64h+var_24]
00628018|lea     edx, [esp+64h+var_30]
0062801C|add     eax, ecx
0062801E|cmp     esi, edx
00628020|jnz     short loc_628026
00628022|cmp     edi, eax
00628024|jz      short loc_628085
00628026|mov     eax, edi
00628028|shr     eax, 3
0062802B|lea     ecx, ds:0[eax*8]
00628032|mov     edx, ecx
00628034|mov     ecx, edi
00628036|sub     ecx, edx
00628038|mov     edx, [esi+8]
0062803B|cmp     edx, eax
0062803D|ja      short loc_628041
0062803F|sub     eax, edx
00628041|mov     edx, [esi+4]
00628044|mov     eax, [edx+eax*4]
00628047|movzx   ecx, word ptr [eax+ecx*2]
0062804B|mov     eax, dword_895128[ecx*4]
00628052|test    eax, eax
00628054|jz      short loc_628082
00628056|mov     edx, [eax+2Ch]
00628059|push    edx
0062805A|lea     eax, [esp+68h+Buffer]
0062805E|push    offset a08x_0; "%08x"
00628063|push    eax; Buffer
00628064|call    _sprintf
00628069|mov     edx, dword_8F3730
0062806F|mov     ebx, [edx+6480h]
00628075|lea     ecx, [esp+70h+Buffer]
00628079|push    ecx; Format
0062807A|call    sub_5DDA00
0062807F|add     esp, 10h
00628082|inc     edi
00628083|jmp     short loc_628010
00628085|mov     eax, [esp+64h+var_34]
00628089|mov     [esp+64h+var_38], offset off_7B8638
00628091|mov     ecx, [eax+4]
00628094|mov     [esp+ecx+64h+var_34], offset off_7B8630
0062809C|mov     edx, [esp+64h+var_34]
006280A0|mov     eax, [edx+4]
006280A3|lea     ecx, [eax-8]
006280A6|lea     esi, [esp+64h+var_30]
006280AA|mov     [esp+eax+64h+var_38], ecx
006280AE|call    sub_5AFA40
006280B3|pop     edi
006280B4|pop     esi
006280B5|xor     eax, eax
006280B7|pop     ebx
006280B8|mov     ecx, [esp+58h+var_C]
006280BC|mov     large fs:0, ecx
006280C3|add     esp, 58h
006280C6|retn
006280C7|xor     eax, eax
006280C9|pop     ebx
006280CA|mov     ecx, [esp+58h+var_C]
006280CE|mov     large fs:0, ecx
006280D5|add     esp, 58h
006280D8|retn
006280D9|mov     ecx, [esp+58h+var_C]
006280DD|xor     eax, eax
006280DF|mov     large fs:0, ecx
006280E6|add     esp, 58h
006280E9|retn
