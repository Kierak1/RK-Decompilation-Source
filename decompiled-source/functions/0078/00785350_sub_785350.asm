00785350|push    ecx
00785351|push    ebx
00785352|push    ebp
00785353|push    esi
00785354|push    edi
00785355|mov     edi, [esp+14h+arg_4]
00785359|mov     esi, [esp+14h+arg_C]
0078535D|mov     ebp, [esp+14h+arg_0]
00785361|inc     edi
00785362|mov     ecx, 1
00785367|mov     [esp+14h+var_4], 0
0078536F|lea     eax, [edi+1]
00785372|mov     [esp+14h+arg_4], eax
00785376|mov     al, [edi]
00785378|xor     ebx, ebx
0078537A|mov     edx, eax
0078537C|and     edx, 0FFh
00785382|mov     bl, [edx+ebp+48h]
00785386|mov     edx, ebx
00785388|add     edx, 0FFFFFFFDh; switch 27 cases
0078538B|cmp     edx, 1Ah
0078538E|ja      def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
00785394|xor     ebx, ebx
00785396|mov     bl, ds:byte_785618[edx]
0078539C|jmp     ds:jpt_78539C[ebx*4]; switch jump
007853A3|test    ecx, ecx; jumptable 0078539C case 5
007853A5|jnz     short loc_7853BE
007853A7|mov     eax, [esp+14h+arg_8]
007853AB|mov     ecx, [esp+14h+var_4]
007853AF|cmp     ecx, eax
007853B1|jge     short loc_7853B9
007853B3|mov     [esi], edi
007853B5|mov     byte ptr [esi+0Ch], 1
007853B9|mov     ecx, 1
007853BE|mov     eax, [esp+14h+arg_4]
007853C2|inc     edi
007853C3|inc     eax
007853C4|inc     edi
007853C5|mov     [esp+14h+arg_4], eax
007853C9|inc     eax
007853CA|mov     [esp+14h+arg_4], eax
007853CE|jmp     short loc_785376
007853D0|test    ecx, ecx; jumptable 0078539C case 6
007853D2|jnz     short loc_7853EB
007853D4|mov     ecx, [esp+14h+arg_8]
007853D8|mov     eax, [esp+14h+var_4]
007853DC|cmp     eax, ecx
007853DE|jge     short loc_7853E6
007853E0|mov     [esi], edi
007853E2|mov     byte ptr [esi+0Ch], 1
007853E6|mov     ecx, 1
007853EB|mov     eax, [esp+14h+arg_4]
007853EF|add     edi, 2
007853F2|add     eax, 2
007853F5|inc     edi
007853F6|mov     [esp+14h+arg_4], eax
007853FA|inc     eax
007853FB|mov     [esp+14h+arg_4], eax
007853FF|jmp     loc_785376
00785404|test    ecx, ecx; jumptable 0078539C case 7
00785406|jnz     short loc_78541F
00785408|mov     edx, [esp+14h+arg_8]
0078540C|mov     eax, [esp+14h+var_4]
00785410|cmp     eax, edx
00785412|jge     short loc_78541A
00785414|mov     [esi], edi
00785416|mov     byte ptr [esi+0Ch], 1
0078541A|mov     ecx, 1
0078541F|mov     eax, [esp+14h+arg_4]
00785423|add     edi, 3
00785426|add     eax, 3
00785429|inc     edi
0078542A|mov     [esp+14h+arg_4], eax
0078542E|inc     eax
0078542F|mov     [esp+14h+arg_4], eax
00785433|jmp     loc_785376
00785438|test    ecx, ecx; jumptable 0078539C cases 22,24,29
0078543A|jnz     def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
00785440|mov     eax, [esp+14h+arg_8]
00785444|mov     ecx, [esp+14h+var_4]
00785448|cmp     ecx, eax
0078544A|jge     short loc_785452
0078544C|mov     [esi], edi
0078544E|mov     byte ptr [esi+0Ch], 1
00785452|mov     eax, [esp+14h+arg_4]
00785456|inc     edi
00785457|inc     eax
00785458|mov     ecx, 1
0078545D|mov     [esp+14h+arg_4], eax
00785461|jmp     loc_785376
00785466|cmp     ecx, 2; jumptable 0078539C case 12
00785469|jz      short loc_78549A
0078546B|mov     ecx, [esp+14h+arg_8]
0078546F|mov     eax, [esp+14h+var_4]
00785473|cmp     eax, ecx
00785475|jge     short loc_78547E
00785477|mov     edx, [esp+14h+arg_4]
0078547B|mov     [esi+4], edx
0078547E|mov     eax, [esp+14h+arg_4]
00785482|inc     edi
00785483|inc     eax
00785484|mov     ecx, 2
00785489|mov     [esp+14h+arg_C], 0Ch
00785491|mov     [esp+14h+arg_4], eax
00785495|jmp     loc_785376
0078549A|cmp     [esp+14h+arg_C], 0Ch
0078549F|jmp     short loc_7854DA
007854A1|cmp     ecx, 2; jumptable 0078539C case 13
007854A4|jz      short loc_7854D5
007854A6|mov     ecx, [esp+14h+arg_8]
007854AA|mov     eax, [esp+14h+var_4]
007854AE|cmp     eax, ecx
007854B0|jge     short loc_7854B9
007854B2|mov     edx, [esp+14h+arg_4]
007854B6|mov     [esi+4], edx
007854B9|mov     eax, [esp+14h+arg_4]
007854BD|inc     edi
007854BE|inc     eax
007854BF|mov     ecx, 2
007854C4|mov     [esp+14h+arg_C], 0Dh
007854CC|mov     [esp+14h+arg_4], eax
007854D0|jmp     loc_785376
007854D5|cmp     [esp+14h+arg_C], 0Dh
007854DA|jnz     def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
007854E0|mov     eax, [esp+14h+var_4]
007854E4|mov     edx, [esp+14h+arg_8]
007854E8|xor     ecx, ecx
007854EA|cmp     eax, edx
007854EC|jge     short loc_7854F1
007854EE|mov     [esi+8], edi
007854F1|mov     edx, [esp+14h+var_4]
007854F5|mov     eax, [esp+14h+arg_4]
007854F9|inc     edx
007854FA|add     esi, 10h
007854FD|inc     edi
007854FE|inc     eax
007854FF|mov     [esp+14h+var_4], edx
00785503|mov     [esp+14h+arg_4], eax
00785507|jmp     loc_785376
0078550C|mov     edx, [esp+14h+arg_8]; jumptable 0078539C case 3
00785510|mov     eax, [esp+14h+var_4]
00785514|cmp     eax, edx
00785516|jge     def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
0078551C|mov     eax, [esp+14h+arg_4]
00785520|inc     edi
00785521|inc     eax
00785522|mov     byte ptr [esi+0Ch], 0
00785526|mov     [esp+14h+arg_4], eax
0078552A|jmp     loc_785376
0078552F|cmp     ecx, 1; jumptable 0078539C case 21
00785532|jnz     short loc_785545
00785534|mov     eax, [esp+14h+arg_4]
00785538|xor     ecx, ecx
0078553A|inc     edi
0078553B|inc     eax
0078553C|mov     [esp+14h+arg_4], eax
00785540|jmp     loc_785376
00785545|cmp     ecx, 2
00785548|jnz     def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
0078554E|mov     edx, [esp+14h+arg_8]
00785552|mov     ebx, [esp+14h+var_4]
00785556|cmp     ebx, edx
00785558|jge     short def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
0078555A|mov     dl, [esi+0Ch]
0078555D|test    dl, dl
0078555F|jz      short def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
00785561|cmp     edi, [esi+4]
00785564|jz      short loc_785580
00785566|cmp     al, 20h ; ' '
00785568|jnz     short loc_785580
0078556A|mov     edx, [esp+14h+arg_4]
0078556E|xor     eax, eax
00785570|mov     al, [edx]
00785572|xor     edx, edx
00785574|mov     dl, [eax+ebp+48h]
00785578|mov     eax, [esp+14h+arg_C]
0078557C|cmp     edx, eax
0078557E|jnz     short def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
00785580|mov     eax, [esp+14h+arg_4]
00785584|inc     edi
00785585|inc     eax
00785586|mov     byte ptr [esi+0Ch], 0
0078558A|mov     [esp+14h+arg_4], eax
0078558E|jmp     loc_785376
00785593|cmp     ecx, 1; jumptable 0078539C cases 9,10
00785596|jnz     short loc_7855A9
00785598|mov     eax, [esp+14h+arg_4]
0078559C|xor     ecx, ecx
0078559E|inc     edi
0078559F|inc     eax
007855A0|mov     [esp+14h+arg_4], eax
007855A4|jmp     loc_785376
007855A9|cmp     ecx, 2
007855AC|jnz     short def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
007855AE|mov     eax, [esp+14h+arg_8]
007855B2|mov     edx, [esp+14h+var_4]
007855B6|cmp     edx, eax
007855B8|jge     short def_78539C; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
007855BA|mov     eax, [esp+14h+arg_4]
007855BE|inc     edi
007855BF|inc     eax
007855C0|mov     byte ptr [esi+0Ch], 0
007855C4|mov     [esp+14h+arg_4], eax
007855C8|jmp     loc_785376
007855CD|cmp     ecx, 2; jumptable 0078539C cases 11,17
007855D0|jnz     short loc_7855E1
007855D2|mov     eax, [esp+14h+arg_4]; jumptable 0078539C default case, cases 4,8,14-16,18-20,23,25-28
007855D6|inc     edi
007855D7|inc     eax
007855D8|mov     [esp+14h+arg_4], eax
007855DC|jmp     loc_785376
007855E1|mov     eax, [esp+14h+var_4]
007855E5|pop     edi
007855E6|pop     esi
007855E7|pop     ebp
007855E8|pop     ebx
007855E9|pop     ecx
007855EA|retn
