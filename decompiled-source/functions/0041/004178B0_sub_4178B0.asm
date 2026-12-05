004178B0|push    ebx
004178B1|push    edi
004178B2|mov     edi, eax
004178B4|mov     eax, [esi+20h]
004178B7|test    al, 6
004178B9|jnz     loc_41794F
004178BF|cmp     dword ptr [esi+28h], 3
004178C3|jnz     loc_41794F
004178C9|mov     ebx, [esi+10h]
004178CC|cmp     ebx, [ecx]
004178CE|jnz     short loc_41794F
004178D0|mov     ebx, [esi+14h]
004178D3|cmp     ebx, [ecx+4]
004178D6|jnz     short loc_41794F
004178D8|mov     bx, [edx+8]
004178DC|cmp     [esi+18h], bx
004178E0|jnz     short loc_41794F
004178E2|cmp     [esi+1Ch], edi
004178E5|jnz     short loc_41794F
004178E7|and     eax, 0FFFFFFF9h
004178EA|mov     [esi+20h], eax
004178ED|mov     al, [esp+8+arg_0]
004178F1|test    al, al
004178F3|jnz     short loc_41792C
004178F5|mov     ecx, [esi+8]
004178F8|test    ecx, ecx
004178FA|jz      short loc_417905
004178FC|mov     eax, [ecx]
004178FE|call    dword ptr [eax+14h]
00417901|test    eax, eax
00417903|jnz     short loc_41792C
00417905|push    esi
00417906|call    sub_418D30
0041790B|test    al, al
0041790D|jnz     short loc_41792C
0041790F|mov     edi, [esi+20h]
00417912|or      ecx, 0FFFFFFFFh
00417915|push    ecx
00417916|or      eax, 0FFFFFFFFh
00417919|or      edi, 10h
0041791C|mov     ecx, esi
0041791E|push    eax
0041791F|mov     [esi+20h], edi
00417922|call    sub_418A00
00417927|pop     edi
00417928|pop     ebx
00417929|retn    4
0041792C|mov     eax, [esi+8]
0041792F|test    eax, eax
00417931|jz      short loc_417948
00417933|mov     eax, esi
00417935|call    sub_417650
0041793A|test    al, al
0041793C|jnz     short loc_417948
0041793E|mov     eax, 1
00417943|pop     edi
00417944|pop     ebx
00417945|retn    4
00417948|xor     eax, eax
0041794A|pop     edi
0041794B|pop     ebx
0041794C|retn    4
0041794F|or      eax, 1
00417952|mov     [esi+20h], eax
00417955|mov     dword ptr [esi+28h], 3
0041795C|mov     ebx, [ecx]
0041795E|mov     [esi+10h], ebx
00417961|mov     ecx, [ecx+4]
00417964|mov     [esi+14h], ecx
00417967|mov     cx, [edx+8]
0041796B|and     eax, 0FFFFFF71h
00417970|mov     [esi+18h], cx
00417974|or      eax, 10h
00417977|mov     ecx, 0FFFFFFFFh
0041797C|mov     [esi+20h], eax
0041797F|push    ecx
00417980|or      eax, ecx
00417982|mov     ecx, esi
00417984|push    eax
00417985|mov     [esi+1Ch], edi
00417988|mov     dword ptr [esi+0Ch], 0
0041798F|call    sub_418A00
00417994|pop     edi
00417995|pop     ebx
00417996|retn    4
