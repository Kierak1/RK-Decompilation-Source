00639060|mov     al, [edi+1Ch]
00639063|sub     esp, 1Ch
00639066|push    ebx
00639067|xor     ebx, ebx
00639069|cmp     al, bl
0063906B|jz      loc_63925E
00639071|push    ebp
00639072|mov     ebp, dword_8F3768
00639078|mov     eax, [ebp+110h]
0063907E|mov     edx, [eax+89Ch]
00639084|xor     ecx, ecx
00639086|cmp     edx, ebx
00639088|push    esi
00639089|mov     [esp+28h+var_18], ecx
0063908D|jbe     loc_63914A
00639093|mov     edx, [eax+8A0h]
00639099|lea     esp, [esp+0]
006390A0|xor     esi, esi
006390A2|cmp     edx, ebx
006390A4|jbe     loc_63912F
006390AA|mov     ebx, ecx
006390AC|shr     ecx, 6
006390AF|and     ecx, 3
006390B2|shr     ebx, 8
006390B5|shl     ecx, 3
006390B8|mov     edx, 0FFh
006390BD|shl     edx, cl
006390BF|mov     [esp+28h+var_1C], ebx
006390C3|not     edx
006390C5|mov     [esp+28h+var_14], edx
006390C9|jmp     short loc_6390D0
006390CB|mov     ebx, [esp+28h+var_1C]
006390CF|nop
006390D0|mov     ebp, [edi+64h]
006390D3|mov     edx, esi
006390D5|shr     edx, 6
006390D8|imul    ebp, edx
006390DB|add     ebp, ebx
006390DD|mov     ebx, [edi+54h]
006390E0|lea     ebx, [ebx+ebp*4]
006390E3|mov     ebp, [eax+8A4h]
006390E9|mov     eax, [eax+894h]
006390EF|imul    ebp, edx
006390F2|add     ebp, [esp+28h+var_1C]
006390F6|lea     edx, [eax+ebp*4]
006390F9|mov     eax, [ebx]
006390FB|mov     ebx, [edx]
006390FD|mov     ebp, [esp+28h+var_14]
00639101|shr     eax, cl
00639103|and     ebx, ebp
00639105|mov     ebp, dword_8F3768
0063910B|add     esi, 40h ; '@'
0063910E|and     eax, 0FFh
00639113|shl     eax, cl
00639115|or      ebx, eax
00639117|mov     [edx], ebx
00639119|mov     eax, [ebp+110h]
0063911F|mov     edx, [eax+8A0h]
00639125|cmp     esi, edx
00639127|jb      short loc_6390CB
00639129|mov     ecx, [esp+28h+var_18]
0063912D|xor     ebx, ebx
0063912F|mov     eax, [ebp+110h]
00639135|mov     esi, [eax+89Ch]
0063913B|add     ecx, 40h ; '@'
0063913E|cmp     ecx, esi
00639140|mov     [esp+28h+var_18], ecx
00639144|jb      loc_6390A0
0063914A|cmp     [edi+14h], ebx
0063914D|mov     [esp+28h+var_1C], ebx
00639151|jz      short loc_639195
00639153|mov     ecx, [edi+10h]
00639156|mov     eax, [ecx]
00639158|cmp     eax, ecx
0063915A|mov     edx, [ecx]
0063915C|mov     esi, [edx+8]
0063915F|jz      short loc_639180
00639161|mov     ecx, [eax+4]
00639164|mov     edx, [eax]
00639166|mov     [ecx], edx
00639168|mov     ecx, [eax]
0063916A|mov     edx, [eax+4]
0063916D|push    eax; Block
0063916E|mov     [ecx+4], edx
00639171|call    j__free
00639176|mov     eax, [edi+14h]
00639179|add     esp, 4
0063917C|dec     eax
0063917D|mov     [edi+14h], eax
00639180|cmp     esi, ebx
00639182|jz      short loc_63918C
00639184|mov     eax, [esi]
00639186|push    1
00639188|mov     ecx, esi
0063918A|call    dword ptr [eax]
0063918C|cmp     [edi+14h], ebx
0063918F|mov     [esp+28h+var_1C], ebx
00639193|jnz     short loc_639153
00639195|cmp     [edi+8], ebx
00639198|mov     ebp, 0FFFFh
0063919D|mov     word ptr [esp+28h+var_4], bp
006391A2|jz      loc_639252
006391A8|mov     ecx, [edi+4]
006391AB|mov     eax, [ecx]
006391AD|add     eax, 8
006391B0|mov     edx, [eax]
006391B2|mov     [esp+28h+var_10], edx
006391B6|mov     edx, [eax+4]
006391B9|mov     [esp+28h+var_C], edx
006391BD|mov     edx, [eax+8]
006391C0|mov     [esp+28h+var_8], edx
006391C4|mov     eax, [eax+0Ch]
006391C7|mov     [esp+28h+var_4], eax
006391CB|mov     eax, [ecx]
006391CD|cmp     eax, ecx
006391CF|jz      short loc_6391F0
006391D1|mov     ecx, [eax+4]
006391D4|mov     edx, [eax]
006391D6|mov     [ecx], edx
006391D8|mov     ecx, [eax]
006391DA|mov     edx, [eax+4]
006391DD|push    eax; Block
006391DE|mov     [ecx+4], edx
006391E1|call    j__free
006391E6|mov     eax, [edi+8]
006391E9|add     esp, 4
006391EC|dec     eax
006391ED|mov     [edi+8], eax
006391F0|mov     ecx, [esp+28h+var_10]
006391F4|lea     eax, [esp+28h+var_1C]
006391F8|push    eax
006391F9|call    sub_5728B0
006391FE|mov     esi, [esp+28h+var_1C]
00639202|xor     ecx, ecx
00639204|mov     cx, [esi+8]
00639208|push    ecx
00639209|call    sub_600600
0063920E|mov     [esi+8], bp
00639212|mov     dx, word ptr [esp+2Ch+var_4]
00639217|mov     [esi+8], dx
0063921B|movzx   eax, word ptr [esp+2Ch+var_4]
00639220|mov     ecx, dword_895128[eax*4]
00639227|add     esp, 4
0063922A|cmp     ecx, ebx
0063922C|jnz     short loc_639235
0063922E|mov     dword_895128[eax*4], esi
00639235|mov     eax, [esi]
00639237|push    1
00639239|push    1
0063923B|lea     ecx, [esp+30h+var_C]
0063923F|push    ecx
00639240|mov     ecx, esi
00639242|call    dword ptr [eax+3Ch]
00639245|cmp     [edi+8], ebx
00639248|mov     [esp+28h+var_1C], ebx
0063924C|jnz     loc_6391A8
00639252|pop     esi
00639253|pop     ebp
00639254|mov     [edi+1Ch], bl
00639257|mov     al, 1
00639259|pop     ebx
0063925A|add     esp, 1Ch
0063925D|retn
0063925E|xor     al, al
00639260|pop     ebx
00639261|add     esp, 1Ch
00639264|retn
