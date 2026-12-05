005908A0|push    0FFFFFFFFh
005908A2|push    offset SEH_58FAA0
005908A7|mov     eax, large fs:0
005908AD|push    eax
005908AE|mov     large fs:0, esp
005908B5|sub     esp, 24h
005908B8|mov     eax, [esp+30h+arg_0]
005908BC|push    ebx
005908BD|push    ebp
005908BE|push    esi
005908BF|mov     esi, [eax]
005908C1|add     esi, 0FFFFFFFCh
005908C4|mov     [eax], esi
005908C6|mov     ecx, esi
005908C8|mov     edx, [ecx]
005908CA|add     ecx, 0FFFFFFFCh
005908CD|mov     [eax], ecx
005908CF|mov     cx, [ecx]
005908D2|xor     ebx, ebx
005908D4|cmp     cx, bx
005908D7|mov     [esp+3Ch+var_30], edx
005908DB|mov     edx, dword_903AC8
005908E1|push    edi
005908E2|jz      short loc_5908F1
005908E4|mov     esi, [edx+1Ch]
005908E7|movzx   ecx, cx
005908EA|sub     esi, ecx
005908EC|mov     [edx+1Ch], esi
005908EF|jmp     short loc_5908F4
005908F1|mov     [edx+1Ch], ebx
005908F4|mov     esi, [eax]
005908F6|add     esi, 0FFFFFFFCh
005908F9|mov     ecx, esi
005908FB|mov     [eax], esi
005908FD|mov     ebp, [ecx]
005908FF|mov     [esp+40h+var_2C], ebp
00590903|add     ecx, 0FFFFFFF8h
00590906|mov     [esp+40h+var_4], ebx
0059090A|mov     [eax], ecx
0059090C|mov     eax, [ecx]
0059090E|mov     ecx, [ecx+4]
00590911|movzx   eax, ax
00590914|mov     eax, dword_895128[eax*4]
0059091B|cmp     eax, ebx
0059091D|jz      short loc_590926
0059091F|lea     edi, [ecx+eax]
00590922|cmp     edi, ebx
00590924|jnz     short loc_590950
00590926|cmp     ebp, ebx
00590928|mov     [esp+40h+var_4], 0FFFFFFFFh
00590930|jz      loc_590A2E
00590936|dec     word ptr [ebp+2]
0059093A|cmp     [ebp+2], bx
0059093E|ja      loc_590A2E
00590944|mov     eax, dword_913BEC
00590949|cmp     eax, ebx
0059094B|jmp     loc_590A10
00590950|lea     eax, [ebp+4]
00590953|mov     [esp+40h+var_10], 0Fh
0059095B|mov     [esp+40h+var_14], ebx
0059095F|mov     byte ptr [esp+40h+Block], bl
00590963|lea     edx, [eax+1]
00590966|mov     cl, [eax]
00590968|inc     eax
00590969|cmp     cl, bl
0059096B|jnz     short loc_590966
0059096D|sub     eax, edx
0059096F|push    eax
00590970|lea     eax, [ebp+4]
00590973|push    eax
00590974|lea     ecx, [esp+48h+var_28]
00590978|call    sub_401B20
0059097D|lea     esi, [edi+100h]
00590983|lea     eax, [esp+40h+var_28]
00590987|lea     ebx, [esp+40h+arg_0]
0059098B|mov     byte ptr [esp+40h+var_4], 1
00590990|call    sub_43CCA0
00590995|mov     byte ptr [esp+40h+var_4], 0
0059099A|cmp     [esp+40h+var_10], 10h
0059099F|jb      short loc_5909AE
005909A1|mov     eax, [esp+40h+Block]
005909A5|push    eax; Block
005909A6|call    j__free
005909AB|add     esp, 4
005909AE|mov     eax, [edi+104h]
005909B4|mov     esi, [esp+40h+arg_0]
005909B8|cmp     esi, eax
005909BA|mov     [esp+40h+var_10], 0Fh
005909C2|mov     [esp+40h+var_14], 0
005909CA|mov     byte ptr [esp+40h+Block], 0
005909CF|jz      short loc_5909F2
005909D1|mov     ebx, [esp+40h+var_30]
005909D5|mov     edx, [edi]
005909D7|push    ebx
005909D8|lea     eax, [ebp+4]
005909DB|push    eax
005909DC|mov     ecx, edi
005909DE|call    dword ptr [edx+7Ch]
005909E1|mov     eax, dword_8F3730
005909E6|mov     [esi+30h], ebx
005909E9|mov     eax, [eax+44Ch]
005909EF|mov     [esi+48h], eax
005909F2|test    ebp, ebp
005909F4|mov     [esp+40h+var_4], 0FFFFFFFFh
005909FC|jz      short loc_590A2E
005909FE|dec     word ptr [ebp+2]
00590A02|cmp     word ptr [ebp+2], 0
00590A07|ja      short loc_590A2E
00590A09|mov     eax, dword_913BEC
00590A0E|test    eax, eax
00590A10|jnz     short loc_590A26
00590A12|mov     eax, offset dword_8EBA68
00590A17|mov     ecx, 1
00590A1C|call    sub_6B4D40
00590A21|mov     dword_913BEC, eax
00590A26|mov     edx, [eax]
00590A28|mov     ecx, eax
00590A2A|push    ebp
00590A2B|call    dword ptr [edx+0Ch]
00590A2E|mov     ecx, [esp+40h+var_C]
00590A32|pop     edi
00590A33|pop     esi
00590A34|pop     ebp
00590A35|xor     eax, eax
00590A37|pop     ebx
00590A38|mov     large fs:0, ecx
00590A3F|add     esp, 30h
00590A42|retn
