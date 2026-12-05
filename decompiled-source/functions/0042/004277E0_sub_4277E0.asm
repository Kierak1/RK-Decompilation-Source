004277E0|mov     eax, large fs:0
004277E6|mov     ecx, dword_903AC8
004277EC|push    0FFFFFFFFh
004277EE|push    offset SEH_4277E0
004277F3|push    eax
004277F4|mov     large fs:0, esp
004277FB|sub     esp, 8
004277FE|push    ebx
004277FF|push    ebp
00427800|push    esi
00427801|mov     esi, [esp+20h+arg_0]
00427805|mov     edx, [esi]
00427807|add     edx, 0FFFFFFFCh
0042780A|mov     eax, edx
0042780C|mov     [esi], edx
0042780E|mov     ax, [eax]
00427811|xor     ebx, ebx
00427813|add     ecx, 1Ch
00427816|cmp     ax, bx
00427819|push    edi
0042781A|jz      short loc_427827
0042781C|mov     edx, [ecx]
0042781E|movzx   eax, ax
00427821|sub     edx, eax
00427823|mov     [ecx], edx
00427825|jmp     short loc_427829
00427827|mov     [ecx], ebx
00427829|mov     edi, [esi]
0042782B|add     edi, 0FFFFFFFCh
0042782E|mov     eax, edi
00427830|mov     [esi], edi
00427832|mov     edi, [eax]
00427834|mov     [esp+24h+arg_0], edi
00427838|add     eax, 0FFFFFFFCh
0042783B|mov     [esp+24h+var_4], ebx
0042783F|mov     [esi], eax
00427841|mov     ax, [eax]
00427844|cmp     ax, bx
00427847|jz      short loc_427850
00427849|movzx   edx, ax
0042784C|sub     [ecx], edx
0042784E|jmp     short loc_427852
00427850|mov     [ecx], ebx
00427852|mov     ebp, [esi]
00427854|add     ebp, 0FFFFFFFCh
00427857|mov     eax, ebp
00427859|mov     [esi], ebp
0042785B|mov     ebp, [eax]
0042785D|mov     [esp+24h+var_10], ebp
00427861|add     eax, 0FFFFFFFCh
00427864|mov     byte ptr [esp+24h+var_4], 1
00427869|mov     [esi], eax
0042786B|mov     ecx, [eax]
0042786D|cmp     ecx, 1
00427870|jl      loc_427978
00427876|cmp     ecx, 10h
00427879|jg      loc_427978
0042787F|lea     eax, [ecx-1]
00427882|cmp     eax, 10h
00427885|jge     short loc_42789C
00427887|mov     ecx, dword_8F3730
0042788D|imul    eax, 5FCh
00427893|lea     eax, [eax+ecx+4C0h]
0042789A|jmp     short loc_42789E
0042789C|xor     eax, eax
0042789E|mov     edi, [eax+0ACh]
004278A4|lea     ebx, [ebp+4]
004278A7|call    sub_424810
004278AC|mov     ebx, [esp+24h+arg_0]
004278B0|add     ebx, 4
004278B3|mov     [esp+24h+var_14], eax
004278B7|call    sub_424810
004278BC|test    edi, edi
004278BE|jz      short loc_4278ED
004278C0|mov     edx, [esp+24h+var_14]
004278C4|cmp     edx, eax
004278C6|jge     short loc_4278E5
004278C8|mov     ecx, dword_8F3730
004278CE|mov     edi, [ecx+494h]
004278D4|add     ecx, 494h
004278DA|push    eax
004278DB|push    edx
004278DC|call    dword ptr [edi+14h]
004278DF|mov     edx, [esi]
004278E1|mov     [edx], eax
004278E3|jmp     short loc_4278F5
004278E5|mov     eax, edx
004278E7|mov     edx, [esi]
004278E9|mov     [edx], eax
004278EB|jmp     short loc_4278F5
004278ED|mov     eax, [esi]
004278EF|mov     dword ptr [eax], 0
004278F5|mov     eax, [esi]
004278F7|add     eax, 4
004278FA|test    ebp, ebp
004278FC|mov     [esi], eax
004278FE|mov     byte ptr [esp+24h+var_4], 0
00427903|jz      short loc_427935
00427905|dec     word ptr [ebp+2]
00427909|cmp     word ptr [ebp+2], 0
0042790E|ja      short loc_427935
00427910|mov     eax, dword_913BEC
00427915|test    eax, eax
00427917|jnz     short loc_42792D
00427919|mov     ecx, 1
0042791E|mov     eax, offset dword_8EBA68
00427923|call    sub_6B4D40
00427928|mov     dword_913BEC, eax
0042792D|mov     edx, [eax]
0042792F|push    ebp
00427930|mov     ecx, eax
00427932|call    dword ptr [edx+0Ch]
00427935|mov     [esp+24h+var_4], 0FFFFFFFFh
0042793D|mov     esi, [esp+24h+arg_0]
00427941|test    esi, esi
00427943|jz      loc_4279F3
00427949|dec     word ptr [esi+2]
0042794D|cmp     word ptr [esi+2], 0
00427952|ja      loc_4279F3
00427958|mov     eax, dword_913BEC
0042795D|test    eax, eax
0042795F|jnz     short loc_427975
00427961|mov     ecx, 1
00427966|mov     eax, offset dword_8EBA68
0042796B|call    sub_6B4D40
00427970|mov     dword_913BEC, eax
00427975|push    esi
00427976|jmp     short loc_4279EC
00427978|mov     [eax], ebx
0042797A|mov     ecx, [esi]
0042797C|add     ecx, 4
0042797F|cmp     ebp, ebx
00427981|mov     [esi], ecx
00427983|mov     byte ptr [esp+24h+var_4], bl
00427987|jz      short loc_4279B8
00427989|dec     word ptr [ebp+2]
0042798D|cmp     [ebp+2], bx
00427991|ja      short loc_4279B8
00427993|mov     eax, dword_913BEC
00427998|cmp     eax, ebx
0042799A|jnz     short loc_4279B0
0042799C|mov     ecx, 1
004279A1|mov     eax, offset dword_8EBA68
004279A6|call    sub_6B4D40
004279AB|mov     dword_913BEC, eax
004279B0|mov     edx, [eax]
004279B2|push    ebp
004279B3|mov     ecx, eax
004279B5|call    dword ptr [edx+0Ch]
004279B8|cmp     edi, ebx
004279BA|mov     [esp+24h+var_4], 0FFFFFFFFh
004279C2|jz      short loc_4279F3
004279C4|dec     word ptr [edi+2]
004279C8|cmp     [edi+2], bx
004279CC|ja      short loc_4279F3
004279CE|mov     eax, dword_913BEC
004279D3|cmp     eax, ebx
004279D5|jnz     short loc_4279EB
004279D7|mov     ecx, 1
004279DC|mov     eax, offset dword_8EBA68
004279E1|call    sub_6B4D40
004279E6|mov     dword_913BEC, eax
004279EB|push    edi
004279EC|mov     edx, [eax]
004279EE|mov     ecx, eax
004279F0|call    dword ptr [edx+0Ch]
004279F3|mov     ecx, [esp+24h+var_C]
004279F7|pop     edi
004279F8|pop     esi
004279F9|pop     ebp
004279FA|xor     eax, eax
004279FC|pop     ebx
004279FD|mov     large fs:0, ecx
00427A04|add     esp, 14h
00427A07|retn
