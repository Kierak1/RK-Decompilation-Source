00704810|push    ecx
00704811|push    ebx
00704812|push    ebp
00704813|mov     ebp, [esp+0Ch+arg_4]
00704817|push    esi
00704818|mov     esi, [esp+10h+arg_0]
0070481C|xor     eax, eax
0070481E|mov     ecx, esi
00704820|mov     [ecx], eax
00704822|mov     [ecx+4], eax
00704825|mov     [ecx+8], eax
00704828|mov     [ecx+0Ch], eax
0070482B|mov     [ecx+10h], eax
0070482E|mov     ebx, [ebp+8]
00704831|mov     [esi+8], ebx
00704834|mov     edx, [ebp+0]
00704837|push    edi
00704838|mov     [esi], edx
0070483A|mov     edi, [ebp+4]
0070483D|test    edi, edi
0070483F|mov     [esp+14h+var_4], 1
00704847|mov     [esp+14h+arg_0], ebx
0070484B|jz      short loc_704862
0070484D|call    sub_702070
00704852|test    eax, eax
00704854|mov     [esi+4], eax
00704857|jnz     short loc_704869
00704859|mov     [esp+14h+var_4], eax
0070485D|jmp     loc_704943
00704862|mov     dword ptr [esi+4], 0
00704869|test    ebx, ebx
0070486B|jz      loc_704995
00704871|shl     ebx, 2
00704874|push    ebx; Size
00704875|call    _malloc
0070487A|mov     edi, eax
0070487C|add     esp, 4
0070487F|test    edi, edi
00704881|mov     [esi+0Ch], edi
00704884|jnz     short loc_70488F
00704886|mov     [esp+14h+var_4], eax
0070488A|jmp     loc_70493F
0070488F|mov     ecx, ebx
00704891|mov     edx, ecx
00704893|shr     ecx, 2
00704896|xor     eax, eax
00704898|rep stosd
0070489A|mov     ecx, edx
0070489C|and     ecx, 3
0070489F|rep stosb
007048A1|mov     eax, [ebp+10h]
007048A4|test    eax, eax
007048A6|jz      loc_704995
007048AC|push    ebx; Size
007048AD|call    _malloc
007048B2|mov     edi, eax
007048B4|add     esp, 4
007048B7|test    edi, edi
007048B9|mov     [esi+10h], edi
007048BC|jnz     short loc_7048C4
007048BE|mov     [esp+14h+var_4], eax
007048C2|jmp     short loc_70493F
007048C4|mov     ecx, ebx
007048C6|mov     edx, ecx
007048C8|shr     ecx, 2
007048CB|xor     eax, eax
007048CD|rep stosd
007048CF|mov     ecx, edx
007048D1|and     ecx, 3
007048D4|rep stosb
007048D6|mov     eax, [ebp+10h]
007048D9|test    eax, eax
007048DB|jz      loc_704995
007048E1|xor     ebx, ebx
007048E3|cmp     ebx, [esp+14h+arg_0]
007048E7|jge     short loc_704937
007048E9|mov     eax, [ebp+0Ch]
007048EC|mov     edi, [eax+ebx*4]
007048EF|call    sub_702070
007048F4|mov     ecx, [esi+0Ch]
007048F7|mov     [ecx+ebx*4], eax
007048FA|mov     edx, [esi+0Ch]
007048FD|cmp     dword ptr [edx+ebx*4], 0
00704901|jz      short loc_704924
00704903|mov     eax, [esi+10h]
00704906|test    eax, eax
00704908|jz      short loc_70492C
0070490A|mov     eax, [ebp+10h]
0070490D|mov     edi, [eax+ebx*4]
00704910|call    sub_702070
00704915|mov     ecx, [esi+10h]
00704918|mov     [ecx+ebx*4], eax
0070491B|mov     edx, [esi+10h]
0070491E|cmp     dword ptr [edx+ebx*4], 0
00704922|jnz     short loc_70492C
00704924|mov     [esp+14h+var_4], 0
0070492C|mov     eax, [esp+14h+var_4]
00704930|inc     ebx
00704931|test    eax, eax
00704933|jnz     short loc_7048E3
00704935|jmp     short loc_70493F
00704937|mov     eax, [esp+14h+var_4]
0070493B|test    eax, eax
0070493D|jnz     short loc_704995
0070493F|mov     ebx, [esp+14h+arg_0]
00704943|mov     eax, [esi+4]
00704946|push    eax; Block
00704947|call    _free
0070494C|add     esp, 4
0070494F|xor     edi, edi
00704951|test    ebx, ebx
00704953|jle     short loc_704980
00704955|mov     eax, [esi+0Ch]
00704958|test    eax, eax
0070495A|jz      short loc_704968
0070495C|mov     ecx, [eax+edi*4]
0070495F|push    ecx; Block
00704960|call    _free
00704965|add     esp, 4
00704968|mov     eax, [esi+10h]
0070496B|test    eax, eax
0070496D|jz      short loc_70497B
0070496F|mov     edx, [eax+edi*4]
00704972|push    edx; Block
00704973|call    _free
00704978|add     esp, 4
0070497B|inc     edi
0070497C|cmp     edi, ebx
0070497E|jl      short loc_704955
00704980|mov     eax, [esi+0Ch]
00704983|push    eax; Block
00704984|call    _free
00704989|mov     ecx, [esi+10h]
0070498C|push    ecx; Block
0070498D|call    _free
00704992|add     esp, 8
00704995|mov     eax, [esp+14h+var_4]
00704999|pop     edi
0070499A|pop     esi
0070499B|pop     ebp
0070499C|pop     ebx
0070499D|pop     ecx
0070499E|retn
