00567150|mov     eax, large fs:0
00567156|push    0FFFFFFFFh
00567158|push    offset SEH_567150
0056715D|push    eax
0056715E|mov     eax, [esp+0Ch+arg_C]
00567162|mov     large fs:0, esp
00567169|push    ebx
0056716A|push    ebp
0056716B|push    esi
0056716C|mov     esi, [esp+18h+arg_0]
00567170|xor     ebx, ebx
00567172|cmp     eax, ebx
00567174|push    edi
00567175|mov     ebp, offset off_7B7CD4
0056717A|jz      short loc_567189
0056717C|mov     dword ptr [esi+4], offset unk_7CB36C
00567183|mov     [esi+88h], ebp
00567189|mov     eax, [esi+4]
0056718C|mov     dword ptr [esi], offset off_7B8638
00567192|mov     eax, [eax+4]
00567195|mov     edx, offset off_7B8630
0056719A|mov     [eax+esi+4], edx
0056719E|mov     eax, [esi+4]
005671A1|mov     eax, [eax+4]
005671A4|lea     edi, [eax-8]
005671A7|mov     [eax+esi], edi
005671AA|mov     [esp+1Ch+var_4], ebx
005671AE|mov     eax, [esi+4]
005671B1|mov     dword ptr [esi], offset off_7CA3C0
005671B7|mov     eax, [eax+4]
005671BA|mov     dword ptr [eax+esi+4], offset off_7CA3B8
005671C2|mov     eax, [esi+4]
005671C5|mov     eax, [eax+4]
005671C8|lea     edi, [eax-84h]
005671CE|mov     [eax+esi], edi
005671D1|mov     eax, 0Fh
005671D6|mov     [esi+30h], eax
005671D9|mov     [esi+2Ch], ebx
005671DC|mov     [esi+1Ch], bl
005671DF|lea     edi, [esi+34h]
005671E2|mov     [edi+18h], eax
005671E5|mov     [edi+14h], ebx
005671E8|mov     [edi+4], bl
005671EB|mov     dword ptr [esi+58h], offset unk_7D55BC
005671F2|mov     [esi+7Ch], ebp
005671F5|mov     [esi+60h], ebx
005671F8|mov     [esi+64h], ebx
005671FB|mov     [esi+68h], ebx
005671FE|mov     [esi+6Ch], ebx
00567201|mov     eax, [esi+58h]
00567204|mov     dword ptr [esi+54h], offset off_7B8638
0056720B|mov     eax, [eax+4]
0056720E|mov     [eax+esi+58h], edx
00567212|mov     edx, [esi+58h]
00567215|mov     eax, [edx+4]
00567218|lea     edx, [eax-8]
0056721B|mov     [eax+esi+54h], edx
0056721F|mov     eax, [esi+58h]
00567222|mov     dword ptr [esi+54h], offset off_7B8E6C
00567229|mov     edx, [eax+4]
0056722C|mov     dword ptr [edx+esi+58h], offset off_7B8E64
00567234|mov     eax, [esi+58h]
00567237|mov     eax, [eax+4]
0056723A|lea     edx, [eax-24h]
0056723D|mov     [eax+esi+54h], edx
00567241|mov     [esi+70h], ebx
00567244|mov     [esi+74h], bl
00567247|mov     eax, ecx
00567249|mov     byte ptr [esp+1Ch+var_4], 3
0056724E|lea     ebp, [eax+1]
00567251|mov     dl, [eax]
00567253|inc     eax
00567254|cmp     dl, bl
00567256|jnz     short loc_567251
00567258|sub     eax, ebp
0056725A|push    eax
0056725B|push    ecx
0056725C|mov     ecx, edi
0056725E|call    sub_401B20
00567263|mov     eax, [esp+1Ch+arg_4]
00567267|mov     [esi+0Ch], eax
0056726A|mov     eax, [esp+1Ch+arg_8]
0056726E|mov     [esi+8], eax
00567271|mov     [esi+14h], ebx
00567274|mov     ecx, [eax+3Ch]
00567277|mov     al, [ecx+632h]
0056727D|mov     dl, 1
0056727F|cmp     al, dl
00567281|jnz     short loc_56729D
00567283|mov     ecx, dword_8F3730
00567289|mov     eax, [ecx+200h]
0056728F|lea     edi, [eax+1]
00567292|mov     [ecx+200h], edi
00567298|mov     [esi+10h], eax
0056729B|jmp     short loc_5672A0
0056729D|mov     [esi+10h], ebx
005672A0|mov     ecx, [esp+1Ch+var_C]
005672A4|pop     edi
005672A5|mov     [esi+80h], bl
005672AB|mov     [esi+50h], dl
005672AE|mov     eax, esi
005672B0|pop     esi
005672B1|pop     ebp
005672B2|mov     large fs:0, ecx
005672B9|pop     ebx
005672BA|add     esp, 0Ch
005672BD|retn    10h
