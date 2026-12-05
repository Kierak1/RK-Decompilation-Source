006176E0|sub     esp, 8
006176E3|mov     ecx, dword_903AC8
006176E9|push    ebx
006176EA|push    ebp
006176EB|mov     ebp, [esp+10h+arg_0]
006176EF|mov     edx, [ebp+0]
006176F2|add     edx, 0FFFFFFFCh
006176F5|mov     [ebp+0], edx
006176F8|push    esi
006176F9|mov     eax, edx
006176FB|add     eax, 0FFFFFFFCh
006176FE|push    edi
006176FF|mov     edi, [eax+4]
00617702|mov     [ebp+0], eax
00617705|mov     esi, [eax]
00617707|add     eax, 0FFFFFFFCh
0061770A|mov     [ebp+0], eax
0061770D|mov     ax, [eax]
00617710|xor     ebx, ebx
00617712|cmp     ax, bx
00617715|mov     [esp+18h+arg_0], edi
00617719|mov     [esp+18h+var_4], esi
0061771D|jz      short loc_61772C
0061771F|mov     edx, [ecx+1Ch]
00617722|movzx   eax, ax
00617725|sub     edx, eax
00617727|mov     [ecx+1Ch], edx
0061772A|jmp     short loc_61772F
0061772C|mov     [ecx+1Ch], ebx
0061772F|mov     eax, [ebp+0]
00617732|add     eax, 0FFFFFFFCh
00617735|mov     [ebp+0], eax
00617738|mov     eax, [eax]
0061773A|mov     [esp+18h+var_8], eax
0061773E|add     eax, 4
00617741|lea     edx, [eax+1]
00617744|mov     cl, [eax]
00617746|inc     eax
00617747|test    cl, cl
00617749|jnz     short loc_617744
0061774B|sub     eax, edx
0061774D|sub     eax, esi
0061774F|cmp     edi, eax
00617751|jl      short loc_617759
00617753|mov     [esp+18h+arg_0], eax
00617757|mov     edi, eax
00617759|cmp     edi, ebx
0061775B|jge     short loc_617763
0061775D|mov     [esp+18h+arg_0], ebx
00617761|mov     edi, ebx
00617763|lea     esi, [edi+6]
00617766|cmp     si, 6
0061776A|ja      short loc_617771
0061776C|mov     esi, 6
00617771|call    sub_6B4E90
00617776|mov     edx, [eax]
00617778|movzx   ecx, si
0061777B|push    ecx
0061777C|mov     ecx, eax
0061777E|call    dword ptr [edx+4]
00617781|mov     ebx, eax
00617783|test    ebx, ebx
00617785|jz      short loc_6177FE
00617787|mov     edx, [esp+18h+var_8]
0061778B|mov     [ebx], si
0061778E|mov     esi, [esp+18h+var_4]
00617792|lea     eax, [ebx+4]
00617795|mov     ecx, edi
00617797|mov     byte ptr [eax], 0
0061779A|mov     edi, eax
0061779C|mov     eax, ecx
0061779E|shr     ecx, 2
006177A1|lea     esi, [edx+esi+4]
006177A5|mov     word ptr [ebx+2], 1
006177AB|rep movsd
006177AD|mov     ecx, eax
006177AF|and     ecx, 3
006177B2|rep movsb
006177B4|mov     ecx, [esp+18h+arg_0]
006177B8|mov     esi, edx
006177BA|test    esi, esi
006177BC|mov     byte ptr [ebx+ecx+4], 0
006177C1|jz      short loc_6177DB
006177C3|dec     word ptr [esi+2]
006177C7|cmp     word ptr [esi+2], 0
006177CC|ja      short loc_6177DB
006177CE|call    sub_6B4E90
006177D3|mov     edx, [eax]
006177D5|push    esi
006177D6|mov     ecx, eax
006177D8|call    dword ptr [edx+0Ch]
006177DB|mov     eax, [ebp+0]
006177DE|mov     [eax], ebx
006177E0|mov     esi, [ebp+0]
006177E3|add     esi, 4
006177E6|mov     [ebp+0], esi
006177E9|mov     eax, esi
006177EB|mov     esi, dword_903AC8
006177F1|mov     ecx, [esi+1Ch]
006177F4|test    ecx, ecx
006177F6|jz      short loc_61780B
006177F8|mov     edx, eax
006177FA|sub     edx, ecx
006177FC|jmp     short loc_61780D
006177FE|pop     edi
006177FF|pop     esi
00617800|pop     ebp
00617801|mov     eax, 2
00617806|pop     ebx
00617807|add     esp, 8
0061780A|retn
0061780B|xor     edx, edx
0061780D|mov     [eax], dx
00617810|mov     word ptr [eax+2], 0Bh
00617816|mov     ecx, [ebp+0]
00617819|mov     [esi+1Ch], ecx
0061781C|mov     eax, [ebp+0]
0061781F|pop     edi
00617820|add     eax, 4
00617823|pop     esi
00617824|mov     [ebp+0], eax
00617827|pop     ebp
00617828|xor     eax, eax
0061782A|pop     ebx
0061782B|add     esp, 8
0061782E|retn
