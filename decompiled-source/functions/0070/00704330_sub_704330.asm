00704330|push    ecx
00704331|mov     eax, [esp+4+arg_4]
00704335|push    ebx
00704336|push    ebp
00704337|mov     ebp, [eax+10h]
0070433A|push    esi
0070433B|mov     esi, [ebp+4]
0070433E|xor     ebx, ebx
00704340|cmp     esi, ebx
00704342|push    edi
00704343|jnz     short loc_70434B
00704345|mov     [esp+14h+Block], ebx
00704349|jmp     short loc_70436C
0070434B|mov     ecx, esi
0070434D|call    sub_7128F0
00704352|lea     ecx, [eax+eax+2]
00704356|push    ecx; Size
00704357|call    _malloc
0070435C|add     esp, 4
0070435F|mov     ecx, esi
00704361|mov     edi, eax
00704363|call    sub_7128B0
00704368|mov     [esp+14h+Block], edi
0070436C|mov     esi, [ebp+8]
0070436F|cmp     esi, ebx
00704371|jz      short loc_704392
00704373|mov     ecx, esi
00704375|call    sub_7128F0
0070437A|lea     edx, [eax+eax+2]
0070437E|push    edx; Size
0070437F|call    _malloc
00704384|add     esp, 4
00704387|mov     ecx, esi
00704389|mov     edi, eax
0070438B|call    sub_7128B0
00704390|mov     ebx, edi
00704392|mov     edi, [ebp+0Ch]
00704395|test    edi, edi
00704397|jnz     short loc_70439D
00704399|xor     esi, esi
0070439B|jmp     short loc_7043BA
0070439D|mov     ecx, edi
0070439F|call    sub_7128F0
007043A4|lea     eax, [eax+eax+2]
007043A8|push    eax; Size
007043A9|call    _malloc
007043AE|add     esp, 4
007043B1|mov     ecx, edi
007043B3|mov     esi, eax
007043B5|call    sub_7128B0
007043BA|mov     eax, [esp+14h+arg_4]
007043BE|mov     ecx, [eax+0Ch]
007043C1|mov     edx, [esp+14h+Block]
007043C5|push    ecx
007043C6|mov     ecx, [esp+18h+arg_0]
007043CA|push    esi
007043CB|push    ebx
007043CC|push    edx
007043CD|push    ecx
007043CE|call    dword ptr [eax+8]
007043D1|mov     edx, [esp+28h+Block]
007043D5|push    edx; Block
007043D6|call    _free
007043DB|push    ebx; Block
007043DC|call    _free
007043E1|push    esi; Block
007043E2|call    _free
007043E7|add     esp, 20h
007043EA|pop     edi
007043EB|pop     esi
007043EC|pop     ebp
007043ED|pop     ebx
007043EE|pop     ecx
007043EF|retn
