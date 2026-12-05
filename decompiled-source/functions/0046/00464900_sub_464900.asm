00464900|mov     eax, dword_90379C
00464905|mov     ecx, [eax+18h]
00464908|sub     esp, 18h
0046490B|push    esi
0046490C|mov     esi, [esp+1Ch+arg_0]
00464910|mov     esi, [esi+98h]
00464916|add     eax, 0Ch
00464919|mov     edx, eax
0046491B|push    edi
0046491C|mov     edi, [edx+8]
0046491F|add     ecx, esi
00464921|cmp     edi, ecx
00464923|ja      short loc_464927
00464925|sub     ecx, edi
00464927|mov     edx, [edx+4]
0046492A|mov     ecx, [edx+ecx*4]
0046492D|mov     edx, [ecx+40h]
00464930|add     ecx, 40h ; '@'
00464933|cmp     edx, 0FFFFFFFFh
00464936|jnz     short loc_464942
00464938|cmp     dword ptr [ecx+4], 0FFFFFFFFh
0046493C|jz      loc_4649D5
00464942|mov     edx, [eax+0Ch]
00464945|mov     ecx, eax
00464947|mov     eax, edx
00464949|mov     edx, [ecx+8]
0046494C|add     eax, esi
0046494E|cmp     edx, eax
00464950|ja      short loc_464954
00464952|sub     eax, edx
00464954|mov     ecx, [ecx+4]
00464957|mov     eax, [ecx+eax*4]
0046495A|mov     ecx, [eax+40h]
0046495D|mov     edx, dword_8F3768
00464963|mov     esi, [eax+44h]
00464966|add     eax, 40h ; '@'
00464969|mov     [esp+20h+var_18], ecx
0046496D|push    ecx
0046496E|mov     ecx, [edx+110h]
00464974|add     ecx, 834h
0046497A|mov     eax, esi
0046497C|call    sub_524C10
00464981|imul    esi, 0B5h
00464987|sar     esi, 8
0046498A|sub     esi, eax
0046498C|mov     [esp+20h+var_14], esi
00464990|mov     esi, dword_903A84
00464996|lea     eax, [esi+4C4h]
0046499C|mov     ecx, [eax]
0046499E|mov     edx, [eax+4]
004649A1|mov     [esp+20h+var_10], ecx
004649A5|mov     ecx, [eax+8]
004649A8|mov     [esp+20h+var_C], edx
004649AC|mov     edx, [eax+0Ch]
004649AF|lea     eax, [esp+20h+var_18]
004649B3|mov     [esp+20h+var_8], ecx
004649B7|push    eax
004649B8|lea     ecx, [esp+24h+var_10]
004649BC|mov     [esp+24h+var_4], edx
004649C0|call    sub_42F0A0
004649C5|push    1; Block
004649C7|push    0; int
004649C9|lea     ecx, [esp+28h+var_10]
004649CD|push    ecx; int
004649CE|mov     ecx, esi
004649D0|call    sub_5E8A10
004649D5|pop     edi
004649D6|pop     esi
004649D7|add     esp, 18h
004649DA|retn    4
