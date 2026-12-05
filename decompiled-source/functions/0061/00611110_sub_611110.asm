00611110|push    ebp
00611111|mov     ebp, [esp+4+arg_4]
00611115|push    esi
00611116|mov     esi, ecx
00611118|test    si, si
0061111B|push    edi
0061111C|mov     edi, eax
0061111E|jz      loc_611290
00611124|cmp     si, di
00611127|jnz     short loc_611142
00611129|mov     eax, [esp+0Ch+arg_0]
0061112D|pop     edi
0061112E|mov     dword ptr [eax], 0
00611134|pop     esi
00611135|mov     dword ptr [ebp+0], 0
0061113C|mov     al, 1
0061113E|pop     ebp
0061113F|retn    8
00611142|mov     eax, esi
00611144|and     eax, 100h
00611149|jz      short loc_61117F
0061114B|test    edi, 100h
00611151|jz      short loc_61117F
00611153|mov     eax, esi
00611155|mov     ecx, edi
00611157|mov     edx, ebx
00611159|call    sub_6110D0
0061115E|test    al, al
00611160|jz      loc_611290
00611166|mov     ecx, [esp+0Ch+arg_0]
0061116A|pop     edi
0061116B|mov     dword ptr [ecx], 0
00611171|pop     esi
00611172|mov     dword ptr [ebp+0], 0
00611179|mov     al, 1
0061117B|pop     ebp
0061117C|retn    8
0061117F|test    ax, ax
00611182|jz      short loc_6111C8
00611184|test    edi, 100h
0061118A|jnz     short loc_6111C3
0061118C|mov     eax, esi
0061118E|mov     ecx, edi
00611190|mov     edx, ebx
00611192|call    sub_6110D0
00611197|test    al, al
00611199|jnz     short loc_6111AA
0061119B|and     esi, 0FFFFFEFFh
006111A1|cmp     si, di
006111A4|jnz     loc_611290
006111AA|mov     edx, [esp+0Ch+arg_0]
006111AE|pop     edi
006111AF|mov     dword ptr [edx], 20000h
006111B5|pop     esi
006111B6|mov     dword ptr [ebp+0], 0Ah
006111BD|mov     al, 1
006111BF|pop     ebp
006111C0|retn    8
006111C3|test    ax, ax
006111C6|jnz     short loc_611204
006111C8|test    edi, 100h
006111CE|jz      short loc_611204
006111D0|mov     eax, esi
006111D2|mov     ecx, edi
006111D4|mov     edx, ebx
006111D6|call    sub_6110D0
006111DB|test    al, al
006111DD|jnz     short loc_6111EB
006111DF|mov     eax, edi
006111E1|and     eax, 0FFFFFEFFh
006111E6|cmp     si, ax
006111E9|jnz     short loc_611204
006111EB|mov     ecx, [esp+0Ch+arg_0]
006111EF|pop     edi
006111F0|mov     dword ptr [ecx], 10000h
006111F6|pop     esi
006111F7|mov     dword ptr [ebp+0], 0Ah
006111FE|mov     al, 1
00611200|pop     ebp
00611201|retn    8
00611204|mov     eax, esi
00611206|mov     ecx, edi
00611208|mov     edx, ebx
0061120A|call    sub_6110D0
0061120F|test    al, al
00611211|jz      short loc_61125D
00611213|mov     eax, [ebx+4]
00611216|mov     ecx, edi
00611218|and     ecx, 0FCFFh
0061121E|mov     edx, esi
00611220|imul    ecx, 0F8h
00611226|mov     cx, [ecx+eax+82h]
0061122E|and     edx, 0FCFFh
00611234|imul    edx, 0F8h
0061123A|cmp     cx, [edx+eax+82h]
00611242|jnz     short loc_61125D
00611244|mov     edx, [esp+0Ch+arg_0]
00611248|pop     edi
00611249|mov     dword ptr [edx], 0
0061124F|pop     esi
00611250|mov     dword ptr [ebp+0], 0
00611257|mov     al, 1
00611259|pop     ebp
0061125A|retn    8
0061125D|mov     edx, [ebx+4]
00611260|and     esi, 0FCFFh
00611266|imul    esi, 0F8h
0061126C|add     esi, edx
0061126E|call    sub_610A30
00611273|test    eax, eax
00611275|jz      short loc_611290
00611277|movzx   ecx, word ptr [eax+2]
0061127B|mov     edx, [esp+0Ch+arg_0]
0061127F|mov     [edx], ecx
00611281|movzx   eax, word ptr [eax+4]
00611285|pop     edi
00611286|mov     [ebp+0], eax
00611289|pop     esi
0061128A|mov     al, 1
0061128C|pop     ebp
0061128D|retn    8
00611290|pop     edi
00611291|pop     esi
00611292|xor     al, al
00611294|pop     ebp
00611295|retn    8
