00711840|mov     eax, [eax+8]
00711843|push    ebx
00711844|push    ebp
00711845|push    esi
00711846|push    edi
00711847|mov     edi, [eax]
00711849|xor     esi, esi
0071184B|test    edi, edi
0071184D|jle     short loc_7118B5
0071184F|mov     ebx, [eax+8]
00711852|mov     ebp, [eax+14h]
00711855|mov     eax, ebx
00711857|imul    eax, esi
0071185A|mov     eax, [eax+ebp+4]
0071185E|sub     eax, 0
00711861|jz      short loc_711875
00711863|dec     eax
00711864|jz      short loc_711871
00711866|dec     eax
00711867|jnz     short loc_71189B
00711869|add     edx, 2
0071186C|sub     ecx, 2
0071186F|jmp     short loc_7118AC
00711871|inc     edx
00711872|dec     ecx
00711873|jmp     short loc_7118AC
00711875|cmp     ecx, 1
00711878|jl      short loc_71189B
0071187A|movzx   eax, byte ptr [edx]
0071187D|inc     edx
0071187E|dec     ecx
0071187F|cmp     eax, 0FFh
00711884|jnz     short loc_7118AC
00711886|xor     eax, eax
00711888|test    ecx, ecx
0071188A|jle     short loc_71189B
0071188C|lea     esp, [esp+0]
00711890|cmp     byte ptr [eax+edx], 0
00711894|jz      short loc_7118A2
00711896|inc     eax
00711897|cmp     eax, ecx
00711899|jl      short loc_711890
0071189B|pop     edi
0071189C|pop     esi
0071189D|pop     ebp
0071189E|xor     eax, eax
007118A0|pop     ebx
007118A1|retn
007118A2|inc     eax
007118A3|cmp     eax, 0FFFFFFFFh
007118A6|jz      short loc_71189B
007118A8|add     edx, eax
007118AA|sub     ecx, eax
007118AC|test    ecx, ecx
007118AE|jl      short loc_71189B
007118B0|inc     esi
007118B1|cmp     esi, edi
007118B3|jl      short loc_711855
007118B5|pop     edi
007118B6|pop     esi
007118B7|pop     ebp
007118B8|mov     eax, 1
007118BD|pop     ebx
007118BE|retn
