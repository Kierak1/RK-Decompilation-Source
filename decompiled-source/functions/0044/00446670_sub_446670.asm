00446670|mov     cl, [eax+8]
00446673|test    cl, cl
00446675|mov     edx, [esp+arg_0]
00446679|push    esi
0044667A|push    edi
0044667B|jz      short loc_44669D
0044667D|sub     esp, 0Ch
00446680|mov     ecx, esp
00446682|mov     [ecx], edx
00446684|mov     edx, [esp+14h+arg_4]
00446688|mov     [ecx+4], edx
0044668B|mov     edx, [esp+14h+arg_8]
0044668F|push    eax
00446690|mov     [ecx+8], edx
00446693|call    sub_446590
00446698|pop     edi
00446699|pop     esi
0044669A|retn    0Ch
0044669D|mov     esi, [eax]
0044669F|cmp     edx, [esi+10h]
004466A2|jl      short loc_4466EE
004466A4|cmp     edx, [esi+18h]
004466A7|jg      short loc_4466EE
004466A9|mov     ecx, [esp+8+arg_4]
004466AD|cmp     ecx, [esi+14h]
004466B0|jl      short loc_4466EE
004466B2|cmp     ecx, [esi+1Ch]
004466B5|jg      short loc_4466EE
004466B7|mov     eax, [esi+4]
004466BA|mov     esi, [esi+0Ch]
004466BD|imul    eax, ecx
004466C0|add     eax, edx
004466C2|cmp     word ptr [esi+eax*2], 0
004466C7|lea     eax, [esi+eax*2]
004466CA|jnz     short loc_4466EE
004466CC|mov     edi, [esp+8+arg_8]
004466D0|mov     si, [edi+920h]
004466D7|shl     ecx, 4
004466DA|shl     edx, 4
004466DD|push    ecx
004466DE|push    edx
004466DF|mov     [eax], si
004466E2|call    sub_440D10
004466E7|mov     al, 1
004466E9|pop     edi
004466EA|pop     esi
004466EB|retn    0Ch
004466EE|pop     edi
004466EF|xor     al, al
004466F1|pop     esi
004466F2|retn    0Ch
