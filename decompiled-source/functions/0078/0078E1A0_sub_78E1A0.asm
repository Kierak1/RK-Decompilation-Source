0078E1A0|mov     eax, [esp+arg_4]
0078E1A4|push    ebp
0078E1A5|push    esi
0078E1A6|push    edi
0078E1A7|mov     edi, [esp+0Ch+arg_8]
0078E1AB|cmp     eax, edi
0078E1AD|jnz     short loc_78E1B8
0078E1AF|pop     edi
0078E1B0|pop     esi
0078E1B1|mov     eax, 0FFFFFFFCh
0078E1B6|pop     ebp
0078E1B7|retn
0078E1B8|mov     esi, [esp+0Ch+arg_0]
0078E1BC|mov     ebp, eax
0078E1BE|mov     cl, [eax]
0078E1C0|test    cl, cl
0078E1C2|jnz     short loc_78E1D3
0078E1C4|xor     ecx, ecx
0078E1C6|xor     edx, edx
0078E1C8|mov     cl, [eax+1]
0078E1CB|mov     dl, [ecx+esi+48h]
0078E1CF|mov     ecx, edx
0078E1D1|jmp     short loc_78E217
0078E1D3|and     ecx, 0FFh
0078E1D9|add     ecx, 0FFFFFF28h; switch 40 cases
0078E1DF|cmp     ecx, 27h
0078E1E2|ja      short def_78E1EC; jumptable 0078E1EC default case, cases 224-254
0078E1E4|xor     edx, edx
0078E1E6|mov     dl, ds:byte_78E33C[ecx]
0078E1EC|jmp     ds:jpt_78E1EC[edx*4]; switch jump
0078E1F3|mov     ecx, 7; jumptable 0078E1EC cases 216-219
0078E1F8|jmp     short loc_78E217
0078E1FA|mov     ecx, 8; jumptable 0078E1EC cases 220-223
0078E1FF|jmp     short loc_78E217
0078E201|mov     cl, [eax+1]; jumptable 0078E1EC case 255
0078E204|cmp     cl, 0FEh
0078E207|jb      short def_78E1EC; jumptable 0078E1EC default case, cases 224-254
0078E209|cmp     cl, 0FFh
0078E20C|ja      short def_78E1EC; jumptable 0078E1EC default case, cases 224-254
0078E20E|xor     ecx, ecx
0078E210|jmp     short loc_78E217
0078E212|mov     ecx, 1Dh; jumptable 0078E1EC default case, cases 224-254
0078E217|add     ecx, 0FFFFFFFEh; switch 20 cases
0078E21A|cmp     ecx, 13h
0078E21D|ja      short def_78E227; jumptable 0078E227 default case, cases 4,5,8,11-20
0078E21F|xor     edx, edx
0078E221|mov     dl, ds:byte_78E388[ecx]
0078E227|jmp     ds:jpt_78E227[edx*4]; switch jump
0078E22E|add     eax, 3; jumptable 0078E227 case 6
0078E231|jmp     short loc_78E23B
0078E233|add     eax, 4; jumptable 0078E227 case 7
0078E236|jmp     short loc_78E23B
0078E238|add     eax, 2; jumptable 0078E227 default case, cases 4,5,8,11-20
0078E23B|cmp     eax, edi
0078E23D|jnz     loc_78E1BE
0078E243|mov     ecx, [esp+0Ch+arg_C]
0078E247|pop     edi
0078E248|pop     esi
0078E249|pop     ebp
0078E24A|mov     [ecx], eax
0078E24C|mov     eax, 6
0078E251|retn
0078E252|cmp     eax, ebp; jumptable 0078E227 case 3
0078E254|jnz     loc_78E31B
0078E25A|mov     ecx, [esp+0Ch+arg_C]
0078E25E|add     eax, 2
0078E261|push    ecx
0078E262|push    edi
0078E263|push    eax
0078E264|push    esi
0078E265|call    sub_78C280
0078E26A|add     esp, 10h
0078E26D|pop     edi
0078E26E|pop     esi
0078E26F|pop     ebp
0078E270|retn
0078E271|mov     ecx, [esp+0Ch+arg_C]; jumptable 0078E227 case 2
0078E275|pop     edi
0078E276|pop     esi
0078E277|pop     ebp
0078E278|mov     [ecx], eax
0078E27A|xor     eax, eax
0078E27C|retn
0078E27D|cmp     eax, ebp; jumptable 0078E227 case 10
0078E27F|jnz     short loc_78E243
0078E281|mov     edx, [esp+0Ch+arg_C]
0078E285|add     eax, 2
0078E288|pop     edi
0078E289|pop     esi
0078E28A|mov     [edx], eax
0078E28C|mov     eax, 7
0078E291|pop     ebp
0078E292|retn
0078E293|cmp     eax, ebp; jumptable 0078E227 case 9
0078E295|jnz     loc_78E31B
0078E29B|add     eax, 2
0078E29E|cmp     eax, edi
0078E2A0|jnz     short loc_78E2AB
0078E2A2|pop     edi
0078E2A3|pop     esi
0078E2A4|mov     eax, 0FFFFFFFDh
0078E2A9|pop     ebp
0078E2AA|retn
0078E2AB|mov     cl, [eax]
0078E2AD|test    cl, cl
0078E2AF|jnz     short loc_78E2D3
0078E2B1|xor     edx, edx
0078E2B3|xor     ecx, ecx
0078E2B5|mov     dl, [eax+1]
0078E2B8|mov     cl, [edx+esi+48h]
0078E2BC|cmp     ecx, 0Ah
0078E2BF|jnz     short def_78E2EC; jumptable 0078E2EC default case, cases 216-254
0078E2C1|add     eax, 2
0078E2C4|mov     ecx, [esp+0Ch+arg_C]; jumptable 0078E2EC default case, cases 216-254
0078E2C8|pop     edi
0078E2C9|pop     esi
0078E2CA|pop     ebp
0078E2CB|mov     [ecx], eax
0078E2CD|mov     eax, 7
0078E2D2|retn
0078E2D3|and     ecx, 0FFh
0078E2D9|add     ecx, 0FFFFFF28h; switch 40 cases
0078E2DF|cmp     ecx, 27h
0078E2E2|ja      short def_78E2EC; jumptable 0078E2EC default case, cases 216-254
0078E2E4|xor     edx, edx
0078E2E6|mov     dl, ds:byte_78E3A8[ecx]
0078E2EC|jmp     ds:jpt_78E2EC[edx*4]; switch jump
0078E2F3|mov     cl, [eax+1]; jumptable 0078E2EC case 255
0078E2F6|pop     edi
0078E2F7|mov     ecx, [esp+8+arg_C]
0078E2FB|pop     esi
0078E2FC|pop     ebp
0078E2FD|mov     [ecx], eax
0078E2FF|mov     eax, 7
0078E304|retn
0078E305|cmp     eax, ebp; jumptable 0078E227 case 21
0078E307|jnz     short loc_78E31B
0078E309|mov     ecx, [esp+0Ch+arg_C]
0078E30D|add     eax, 2
0078E310|pop     edi
0078E311|pop     esi
0078E312|mov     [ecx], eax
0078E314|mov     eax, 27h ; '''
0078E319|pop     ebp
0078E31A|retn
0078E31B|mov     edx, [esp+0Ch+arg_C]
0078E31F|pop     edi
0078E320|pop     esi
0078E321|pop     ebp
0078E322|mov     [edx], eax
0078E324|mov     eax, 6
0078E329|retn
