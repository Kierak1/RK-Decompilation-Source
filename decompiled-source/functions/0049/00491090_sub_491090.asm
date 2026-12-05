00491090|push    ebx
00491091|push    ebp
00491092|mov     ebp, [esp+8+arg_0]
00491096|mov     ebx, eax
00491098|mov     eax, [esp+8+arg_4]
0049109C|test    eax, eax
0049109E|push    edi
0049109F|mov     edi, ecx
004910A1|jz      loc_491163
004910A7|cmp     byte ptr [eax], 0
004910AA|jz      loc_491163
004910B0|push    esi
004910B1|mov     edx, ebx
004910B3|mov     ecx, edi
004910B5|call    sub_490F70
004910BA|mov     esi, eax
004910BC|test    esi, esi
004910BE|jnz     short loc_4910D9
004910C0|mov     eax, [edi]
004910C2|push    ebx
004910C3|mov     ecx, edi
004910C5|call    dword ptr [eax+40h]
004910C8|mov     ecx, dword_8F369C
004910CE|mov     edx, [ecx]
004910D0|push    3
004910D2|mov     esi, eax
004910D4|push    edi
004910D5|push    esi
004910D6|call    dword ptr [edx+10h]
004910D9|mov     eax, [esi+0ACh]
004910DF|cmp     eax, 50h ; 'P'
004910E2|mov     ebx, [esp+10h+arg_8]
004910E6|jge     short loc_4910F5
004910E8|mov     [esi+eax*4+0B0h], ebx
004910EF|inc     dword ptr [esi+0ACh]
004910F5|test    ebp, ebp
004910F7|jz      short loc_49112D
004910F9|cmp     byte ptr [ebp+0], 0
004910FD|jz      short loc_49112D
004910FF|mov     edx, ebp
00491101|mov     ecx, esi
00491103|call    sub_490F70
00491108|test    eax, eax
0049110A|jnz     short loc_491113
0049110C|mov     ecx, ebp
0049110E|call    sub_491070
00491113|mov     ecx, [eax+0ACh]
00491119|cmp     ecx, 50h ; 'P'
0049111C|jge     short loc_49112B
0049111E|mov     [eax+ecx*4+0B0h], ebx
00491125|inc     dword ptr [eax+0ACh]
0049112B|mov     esi, eax
0049112D|mov     ecx, [esp+10h+arg_4]
00491131|mov     eax, [esi]
00491133|push    ecx
00491134|mov     ecx, esi
00491136|call    dword ptr [eax+40h]
00491139|mov     ecx, dword_8F369C
0049113F|mov     edx, [ecx]
00491141|push    3
00491143|mov     edi, eax
00491145|push    esi
00491146|push    edi
00491147|call    dword ptr [edx+10h]
0049114A|mov     eax, [edi+0ACh]
00491150|cmp     eax, 50h ; 'P'
00491153|pop     esi
00491154|jge     short loc_491163
00491156|mov     [edi+eax*4+0B0h], ebx
0049115D|inc     dword ptr [edi+0ACh]
00491163|pop     edi
00491164|pop     ebp
00491165|pop     ebx
00491166|retn    0Ch
