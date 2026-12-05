00475880|mov     eax, large fs:0
00475886|push    0FFFFFFFFh
00475888|push    offset SEH_726CE0
0047588D|push    eax
0047588E|mov     large fs:0, esp
00475895|push    ebx
00475896|mov     [esp+10h+var_4], 0
0047589E|mov     al, [esi+194h]
004758A4|test    al, al
004758A6|jnz     short loc_4758D5
004758A8|mov     eax, esi
004758AA|call    sub_5696A0
004758AF|mov     eax, [esi+198h]
004758B5|test    eax, eax
004758B7|jnz     short loc_4758CE
004758B9|mov     ecx, [esi+90h]
004758BF|test    ecx, ecx
004758C1|jz      short loc_4758CE
004758C3|call    sub_5694A0
004758C8|mov     [esi+198h], eax
004758CE|mov     byte ptr [esi+194h], 1
004758D5|mov     eax, [esi+198h]
004758DB|test    eax, eax
004758DD|jnz     short loc_4758ED
004758DF|cmp     [esp+10h+arg_18], 10h
004758E4|jb      short loc_475929
004758E6|mov     eax, [esp+10h+Block]
004758EA|push    eax
004758EB|jmp     short loc_475921
004758ED|mov     edx, [edi]
004758EF|mov     eax, [edx+14h]
004758F2|test    eax, eax
004758F4|jz      short loc_475905
004758F6|mov     eax, 1
004758FB|mov     ecx, offset asc_7B82A0; "\n"
00475900|call    sub_405520
00475905|mov     ebx, [edi]
00475907|push    0
00475909|or      eax, 0FFFFFFFFh
0047590C|lea     ecx, [esp+14h+arg_0]
00475910|call    sub_405620
00475915|cmp     [esp+10h+arg_18], 10h
0047591A|jb      short loc_475929
0047591C|mov     ecx, [esp+10h+Block]
00475920|push    ecx; Block
00475921|call    j__free
00475926|add     esp, 4
00475929|mov     ecx, [esp+10h+var_C]
0047592D|mov     large fs:0, ecx
00475934|pop     ebx
00475935|add     esp, 0Ch
00475938|retn    1Ch
