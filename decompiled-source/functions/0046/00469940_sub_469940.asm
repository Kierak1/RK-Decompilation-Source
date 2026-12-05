00469940|sub     esp, 10h
00469943|mov     edx, [esp+10h+arg_8]
00469947|mov     ecx, [esp+10h+arg_C]
0046994B|push    ebx
0046994C|push    ebp
0046994D|push    esi
0046994E|push    edi
0046994F|mov     edi, eax
00469951|mov     eax, [esp+20h+arg_4]
00469955|mov     esi, [edi+0Ch]
00469958|mov     [esp+20h+var_10], eax
0046995C|mov     eax, edx
0046995E|sub     eax, esi
00469960|mov     [esp+20h+var_10], eax
00469964|mov     [esp+20h+var_8], ecx
00469968|mov     ecx, [esp+20h+arg_10]
0046996C|mov     eax, ecx
0046996E|sub     eax, edx
00469970|mov     ebx, eax
00469972|mov     eax, [edi+10h]
00469975|lea     ebp, [eax+esi]
00469978|mov     eax, ebp
0046997A|sub     eax, ecx
0046997C|cmp     [esp+20h+var_10], eax
00469980|mov     eax, [esp+20h+arg_0]
00469984|mov     [esp+20h+var_8], edi
00469988|push    eax
00469989|jnb     short loc_4699E3
0046998B|push    ecx
0046998C|mov     ecx, [esp+28h+arg_C]
00469990|push    ecx
00469991|push    edx
00469992|mov     edx, [esp+30h+arg_4]
00469996|push    edx
00469997|push    esi
00469998|lea     eax, [esp+38h+arg_4]
0046999C|push    edi
0046999D|push    eax
0046999E|call    sub_469D10
004699A3|xor     ebp, ebp
004699A5|add     esp, 20h
004699A8|cmp     ebx, ebp
004699AA|jbe     loc_469A31
004699B0|cmp     [edi+10h], ebp
004699B3|jz      short loc_4699DE
004699B5|mov     ecx, [edi+0Ch]
004699B8|mov     edx, [edi+4]
004699BB|mov     esi, [edx+ecx*4]
004699BE|call    sub_635480
004699C3|mov     edx, [edi+0Ch]
004699C6|mov     ecx, [edi+8]
004699C9|inc     edx
004699CA|mov     eax, edx
004699CC|cmp     ecx, eax
004699CE|mov     [edi+0Ch], edx
004699D1|ja      short loc_4699D6
004699D3|mov     [edi+0Ch], ebp
004699D6|dec     dword ptr [edi+10h]
004699D9|jnz     short loc_4699DE
004699DB|mov     [edi+0Ch], ebp
004699DE|dec     ebx
004699DF|jnz     short loc_4699B0
004699E1|jmp     short loc_469A31
004699E3|mov     eax, [esp+24h+arg_C]
004699E7|push    edx
004699E8|mov     edx, [esp+28h+arg_4]
004699EC|push    edx
004699ED|push    ebp
004699EE|push    edi
004699EF|push    ecx
004699F0|push    eax
004699F1|lea     ecx, [esp+3Ch+arg_4]
004699F5|push    ecx
004699F6|call    sub_469DC0
004699FB|xor     ebp, ebp
004699FD|add     esp, 20h
00469A00|cmp     ebx, ebp
00469A02|jbe     short loc_469A31
00469A04|mov     eax, [edi+10h]
00469A07|cmp     eax, ebp
00469A09|jz      short loc_469A2E
00469A0B|mov     edx, [edi+0Ch]
00469A0E|mov     ecx, [edi+8]
00469A11|lea     eax, [eax+edx-1]
00469A15|cmp     ecx, eax
00469A17|ja      short loc_469A1B
00469A19|sub     eax, ecx
00469A1B|mov     ecx, [edi+4]
00469A1E|mov     esi, [ecx+eax*4]
00469A21|call    sub_635480
00469A26|dec     dword ptr [edi+10h]
00469A29|jnz     short loc_469A2E
00469A2B|mov     [edi+0Ch], ebp
00469A2E|dec     ebx
00469A2F|jnz     short loc_469A04
00469A31|mov     eax, [edi+0Ch]
00469A34|add     eax, [esp+20h+var_10]
00469A38|mov     ecx, [esp+20h+arg_0]
00469A3C|mov     [ecx], edi
00469A3E|pop     edi
00469A3F|pop     esi
00469A40|pop     ebp
00469A41|mov     [ecx+4], eax
00469A44|mov     eax, ecx
00469A46|pop     ebx
00469A47|add     esp, 10h
00469A4A|retn    14h
