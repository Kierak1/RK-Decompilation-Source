00541210|sub     esp, 14h
00541213|push    ebx
00541214|push    ebp
00541215|mov     ebp, [esp+1Ch+arg_0]
00541219|mov     edx, [ebp+0]
0054121C|add     edx, 0FFFFFFF8h
0054121F|mov     [ebp+0], edx
00541222|mov     eax, edx
00541224|mov     ecx, [eax]
00541226|mov     edx, [eax+4]
00541229|add     eax, 0FFFFFFFCh
0054122C|mov     [ebp+0], eax
0054122F|mov     ax, [eax]
00541232|test    ax, ax
00541235|push    esi
00541236|mov     [esp+20h+var_14], ecx
0054123A|mov     ecx, dword_903AC8
00541240|push    edi
00541241|mov     [esp+24h+var_10], edx
00541245|jz      short loc_541254
00541247|mov     edx, [ecx+1Ch]
0054124A|movzx   eax, ax
0054124D|sub     edx, eax
0054124F|mov     [ecx+1Ch], edx
00541252|jmp     short loc_54125B
00541254|mov     dword ptr [ecx+1Ch], 0
0054125B|mov     ecx, [ebp+0]
0054125E|add     ecx, 0FFFFFFF4h
00541261|mov     [ebp+0], ecx
00541264|mov     eax, ecx
00541266|mov     esi, [eax]
00541268|mov     edx, [eax+4]
0054126B|mov     ecx, [eax+8]
0054126E|test    ecx, ecx
00541270|mov     [esp+24h+var_C], esi
00541274|mov     [esp+24h+var_8], edx
00541278|mov     byte ptr [esp+24h+arg_0], 0
0054127D|jnz     short loc_541294
0054127F|movzx   ecx, si
00541282|mov     eax, dword_895128[ecx*4]
00541289|test    eax, eax
0054128B|jz      short loc_541292
0054128D|lea     ecx, [edx+eax]
00541290|jmp     short loc_541294
00541292|xor     ecx, ecx
00541294|mov     ebx, [ecx+14h]
00541297|lea     edi, [ecx+8]
0054129A|lea     ebx, [ebx+0]
005412A0|test    ecx, ecx
005412A2|jnz     short loc_5412B9
005412A4|movzx   eax, si
005412A7|mov     eax, dword_895128[eax*4]
005412AE|test    eax, eax
005412B0|jz      short loc_5412B7
005412B2|lea     ecx, [edx+eax]
005412B5|jmp     short loc_5412B9
005412B7|xor     ecx, ecx
005412B9|mov     edx, [ecx+18h]
005412BC|add     edx, [ecx+14h]
005412BF|lea     eax, [ecx+8]
005412C2|cmp     edi, eax
005412C4|jnz     short loc_5412CA
005412C6|cmp     ebx, edx
005412C8|jz      short loc_541305
005412CA|mov     eax, ebx
005412CC|shr     eax, 3
005412CF|lea     edx, ds:0[eax*8]
005412D6|mov     esi, edx
005412D8|mov     edx, ebx
005412DA|sub     edx, esi
005412DC|mov     esi, [edi+8]
005412DF|cmp     esi, eax
005412E1|ja      short loc_5412E5
005412E3|sub     eax, esi
005412E5|mov     esi, [edi+4]
005412E8|mov     eax, [esi+eax*4]
005412EB|mov     si, word ptr [esp+24h+var_14]
005412F0|cmp     [eax+edx*2], si
005412F4|mov     esi, [esp+24h+var_C]
005412F8|jz      short loc_541301
005412FA|mov     edx, [esp+24h+var_8]
005412FE|inc     ebx
005412FF|jmp     short loc_5412A0
00541301|mov     al, 1
00541303|jmp     short loc_541309
00541305|mov     al, byte ptr [esp+24h+arg_0]
00541309|test    al, al
0054130B|mov     eax, [ebp+0]
0054130E|setnz   dl
00541311|mov     [eax], dl
00541313|mov     edx, [ebp+0]
00541316|inc     edx
00541317|test    ecx, ecx
00541319|mov     [ebp+0], edx
0054131C|jnz     short loc_541334
0054131E|movzx   eax, si
00541321|mov     eax, dword_895128[eax*4]
00541328|test    eax, eax
0054132A|jz      short loc_541346
0054132C|mov     ecx, [esp+24h+var_8]
00541330|add     ecx, eax
00541332|jz      short loc_541346
00541334|dec     dword ptr [ecx+1Ch]
00541337|jnz     short loc_541346
00541339|mov     al, [ecx+20h]
0054133C|test    al, al
0054133E|jnz     short loc_541346
00541340|mov     edx, [ecx]
00541342|push    1
00541344|call    dword ptr [edx]
00541346|pop     edi
00541347|pop     esi
00541348|pop     ebp
00541349|xor     eax, eax
0054134B|pop     ebx
0054134C|add     esp, 14h
0054134F|retn
