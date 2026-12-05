00547090|sub     esp, 18h
00547093|push    ebx
00547094|mov     ebx, [esp+1Ch+arg_0]
00547098|push    ebp
00547099|push    esi
0054709A|push    edi
0054709B|mov     edi, [ebx]
0054709D|add     edi, 0FFFFFFF8h
005470A0|mov     [ebx], edi
005470A2|mov     eax, edi
005470A4|mov     ecx, [eax]
005470A6|mov     edx, [eax+4]
005470A9|movzx   ecx, cx
005470AC|mov     ecx, dword_895128[ecx*4]
005470B3|xor     ebp, ebp
005470B5|cmp     ecx, ebp
005470B7|jz      short loc_5470C1
005470B9|add     edx, ecx
005470BB|mov     [esp+28h+var_18], edx
005470BF|jmp     short loc_5470C5
005470C1|mov     [esp+28h+var_18], ebp
005470C5|add     eax, 0FFFFFFFCh
005470C8|mov     [ebx], eax
005470CA|mov     ax, [eax]
005470CD|cmp     ax, bp
005470D0|jz      short loc_5470E0
005470D2|mov     ecx, dword_903AC8
005470D8|movzx   edx, ax
005470DB|sub     [ecx+1Ch], edx
005470DE|jmp     short loc_5470E8
005470E0|mov     eax, dword_903AC8
005470E5|mov     [eax+1Ch], ebp
005470E8|mov     ecx, [ebx]
005470EA|add     ecx, 0FFFFFFF4h
005470ED|mov     eax, ecx
005470EF|mov     [ebx], ecx
005470F1|mov     edi, [eax+8]
005470F4|cmp     edi, ebp
005470F6|mov     ecx, [eax]
005470F8|mov     edx, [eax+4]
005470FB|mov     [esp+28h+var_C], ecx
005470FF|mov     [esp+28h+var_8], edx
00547103|mov     [esp+28h+var_4], edi
00547107|jnz     short loc_547127
00547109|movzx   ecx, cx
0054710C|mov     eax, dword_895128[ecx*4]
00547113|cmp     eax, ebp
00547115|jz      short loc_54711F
00547117|add     edx, eax
00547119|mov     [esp+28h+var_4], edx
0054711D|jmp     short loc_547123
0054711F|mov     [esp+28h+var_4], ebp
00547123|mov     edi, [esp+28h+var_4]
00547127|push    2Ch ; ','; Size
00547129|call    ??2@YAPAXI@Z; operator new(uint)
0054712E|add     esp, 4
00547131|cmp     eax, ebp
00547133|jz      short loc_547146
00547135|push    ebp
00547136|mov     ecx, 1
0054713B|call    sub_41BB70
00547140|mov     [esp+28h+arg_0], eax
00547144|jmp     short loc_54714A
00547146|mov     [esp+28h+arg_0], ebp
0054714A|mov     edx, [edi+14h]
0054714D|lea     esi, [edi+8]
00547150|mov     eax, [esi+10h]
00547153|add     eax, [esi+0Ch]
00547156|cmp     esi, esi
00547158|mov     [esp+28h+var_10], edx
0054715C|jnz     short loc_547166
0054715E|cmp     edx, eax
00547160|jz      loc_547210
00547166|mov     ebp, edx
00547168|shr     ebp, 3
0054716B|mov     eax, ebp
0054716D|lea     ecx, ds:0[eax*8]
00547174|mov     edi, ecx
00547176|mov     ecx, edx
00547178|sub     ecx, edi
0054717A|mov     edi, [esi+8]
0054717D|cmp     edi, eax
0054717F|ja      short loc_547183
00547181|sub     eax, edi
00547183|mov     edi, [esi+4]
00547186|mov     eax, [edi+eax*4]
00547189|movzx   ecx, word ptr [eax+ecx*2]
0054718D|mov     edi, dword_895128[ecx*4]
00547194|test    edi, edi
00547196|jz      short loc_547204
00547198|test    dword ptr [edi+2Ch], 400000h
0054719F|jz      short loc_547204
005471A1|mov     eax, [edi+290h]
005471A7|push    6
005471A9|lea     ecx, [edi+27Ch]
005471AF|push    offset aAttack; "attack"
005471B4|push    0
005471B6|call    sub_41A1E0
005471BB|test    eax, eax
005471BD|jnz     short loc_5471D0
005471BF|mov     edx, [esp+28h+var_18]
005471C3|mov     ax, [edx+8]
005471C7|cmp     [edi+364h], ax
005471CE|jz      short loc_547200
005471D0|mov     eax, ebp
005471D2|lea     ecx, ds:0[eax*8]
005471D9|mov     edx, ecx
005471DB|mov     ecx, [esp+28h+var_10]
005471DF|sub     ecx, edx
005471E1|mov     edx, [esi+8]
005471E4|cmp     edx, eax
005471E6|ja      short loc_5471EA
005471E8|sub     eax, edx
005471EA|mov     edx, [esi+4]
005471ED|mov     eax, [edx+eax*4]
005471F0|lea     ecx, [eax+ecx*2]
005471F3|mov     eax, [esp+28h+arg_0]
005471F7|push    ecx
005471F8|add     eax, 8
005471FB|call    sub_422800
00547200|mov     edx, [esp+28h+var_10]
00547204|mov     edi, [esp+28h+var_4]
00547208|inc     edx
00547209|xor     ebp, ebp
0054720B|jmp     loc_547150
00547210|mov     edx, [esp+28h+arg_0]
00547214|mov     esi, [edx+1Ch]
00547217|xor     eax, eax
00547219|inc     esi
0054721A|mov     [edx+1Ch], esi
0054721D|mov     esi, [ebx]
0054721F|mov     word ptr [esp+28h+var_14], 0FFFFh
00547226|mov     ecx, [esp+28h+var_14]
0054722A|mov     [esi], ecx
0054722C|mov     [esi+4], eax
0054722F|mov     [esi+8], edx
00547232|mov     esi, [ebx]
00547234|add     esi, 0Ch
00547237|mov     [ebx], esi
00547239|mov     eax, esi
0054723B|mov     esi, dword_903AC8
00547241|mov     ecx, [esi+1Ch]
00547244|cmp     ecx, ebp
00547246|jz      short loc_54724E
00547248|mov     edx, eax
0054724A|sub     edx, ecx
0054724C|jmp     short loc_547250
0054724E|xor     edx, edx
00547250|mov     [eax], dx
00547253|mov     word ptr [eax+2], 17h
00547259|mov     edx, [ebx]
0054725B|mov     [esi+1Ch], edx
0054725E|mov     ecx, [ebx]
00547260|add     ecx, 4
00547263|cmp     edi, ebp
00547265|mov     [ebx], ecx
00547267|jnz     short loc_547289
00547269|movzx   eax, word ptr [esp+28h+var_C]
0054726E|mov     eax, dword_895128[eax*4]
00547275|cmp     eax, ebp
00547277|jz      short loc_54729D
00547279|mov     ecx, [esp+28h+var_8]
0054727D|add     eax, ecx
0054727F|cmp     eax, ebp
00547281|mov     [esp+28h+var_4], eax
00547285|jz      short loc_54729D
00547287|mov     edi, eax
00547289|dec     dword ptr [edi+1Ch]
0054728C|jnz     short loc_54729D
0054728E|mov     al, [edi+20h]
00547291|test    al, al
00547293|jnz     short loc_54729D
00547295|mov     edx, [edi]
00547297|push    1
00547299|mov     ecx, edi
0054729B|call    dword ptr [edx]
0054729D|pop     edi
0054729E|pop     esi
0054729F|pop     ebp
005472A0|xor     eax, eax
005472A2|pop     ebx
005472A3|add     esp, 18h
005472A6|retn
