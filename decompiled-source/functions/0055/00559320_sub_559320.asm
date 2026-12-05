00559320|mov     eax, [esp+arg_0]
00559324|mov     edx, dword_903AC8
0055932A|push    ebx
0055932B|push    esi
0055932C|mov     esi, [eax]
0055932E|add     esi, 0FFFFFFFCh
00559331|mov     ecx, esi
00559333|mov     [eax], esi
00559335|mov     cx, [ecx]
00559338|test    cx, cx
0055933B|jz      short loc_55934A
0055933D|mov     esi, [edx+1Ch]
00559340|movzx   ecx, cx
00559343|sub     esi, ecx
00559345|mov     [edx+1Ch], esi
00559348|jmp     short loc_559351
0055934A|mov     dword ptr [edx+1Ch], 0
00559351|mov     esi, [eax]
00559353|add     esi, 0FFFFFFF8h
00559356|mov     [eax], esi
00559358|mov     eax, esi
0055935A|mov     ecx, [eax]
0055935C|mov     eax, [eax+4]
0055935F|movzx   ecx, cx
00559362|mov     ecx, dword_895128[ecx*4]
00559369|test    ecx, ecx
0055936B|jz      short loc_5593E9
0055936D|lea     ebx, [eax+ecx]
00559370|test    ebx, ebx
00559372|jz      short loc_5593E9
00559374|mov     al, byte_9141D0
00559379|test    al, al
0055937B|jnz     short loc_5593DC
0055937D|mov     edx, [ebx]
0055937F|push    edi
00559380|mov     ecx, ebx
00559382|call    dword ptr [edx+20h]
00559385|mov     eax, [ebx]
00559387|mov     ecx, ebx
00559389|call    dword ptr [eax+24h]
0055938C|mov     edi, [eax+14h]
0055938F|lea     esi, [eax+8]
00559392|mov     eax, [esi+10h]
00559395|add     eax, [esi+0Ch]
00559398|cmp     esi, esi
0055939A|jnz     short loc_5593A0
0055939C|cmp     edi, eax
0055939E|jz      short loc_5593DB
005593A0|mov     eax, edi
005593A2|shr     eax, 3
005593A5|lea     ecx, ds:0[eax*8]
005593AC|mov     edx, ecx
005593AE|mov     ecx, edi
005593B0|sub     ecx, edx
005593B2|mov     edx, [esi+8]
005593B5|cmp     edx, eax
005593B7|ja      short loc_5593BB
005593B9|sub     eax, edx
005593BB|mov     edx, [esi+4]
005593BE|mov     eax, [edx+eax*4]
005593C1|movzx   ecx, word ptr [eax+ecx*2]
005593C5|mov     eax, dword_895128[ecx*4]
005593CC|test    eax, eax
005593CE|jz      short loc_5593D8
005593D0|push    0
005593D2|push    eax
005593D3|call    sub_57E320
005593D8|inc     edi
005593D9|jmp     short loc_559392
005593DB|pop     edi
005593DC|dec     dword ptr [ebx+48h]
005593DF|jnz     short loc_5593E9
005593E1|mov     edx, [ebx]
005593E3|push    1
005593E5|mov     ecx, ebx
005593E7|call    dword ptr [edx]
005593E9|pop     esi
005593EA|xor     eax, eax
005593EC|pop     ebx
005593ED|retn
