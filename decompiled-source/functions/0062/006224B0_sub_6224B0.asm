006224B0|mov     eax, large fs:0
006224B6|push    0FFFFFFFFh
006224B8|push    offset SEH_475E30
006224BD|push    eax
006224BE|mov     eax, [esp+0Ch+Block]
006224C2|mov     large fs:0, esp
006224C9|mov     cl, [eax+871h]
006224CF|sub     esp, 44h
006224D2|test    cl, cl
006224D4|push    esi
006224D5|jz      short loc_622523
006224D7|push    1Bh
006224D9|xor     esi, esi
006224DB|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
006224E0|lea     ecx, [esp+5Ch+var_50]
006224E4|mov     [esp+5Ch+var_38], 0Fh
006224EC|mov     [esp+5Ch+var_3C], esi
006224F0|mov     [esp+5Ch+var_4C], 0
006224F5|call    sub_401B20
006224FA|lea     eax, [esp+54h+var_50]
006224FE|push    eax
006224FF|lea     ecx, [esp+58h+pExceptionObject]
00622503|mov     [esp+58h+var_4], esi
00622507|call    sub_401680
0062250C|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
00622511|lea     ecx, [esp+58h+pExceptionObject]
00622515|push    ecx; pExceptionObject
00622516|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0062251E|call    __CxxThrowException@8; _CxxThrowException(x,x)
00622523|push    ebx
00622524|push    ebp
00622525|push    edi
00622526|lea     edx, [esp+60h+Block]
0062252A|mov     ebp, eax
0062252C|call    sub_622B40
00622531|mov     eax, [ebp+0]
00622534|mov     cl, [eax+871h]
0062253A|test    cl, cl
0062253C|jz      short loc_622543
0062253E|mov     edi, [ebp+8]
00622541|jmp     short loc_62255F
00622543|mov     edx, [ebp+8]
00622546|mov     cl, [edx+871h]
0062254C|test    cl, cl
0062254E|jz      short loc_622554
00622550|mov     edi, eax
00622552|jmp     short loc_62255F
00622554|mov     ecx, [esp+60h+Block]
00622558|cmp     ecx, ebp
0062255A|mov     edi, [ecx+8]
0062255D|jnz     short loc_6225DD
0062255F|mov     al, [edi+871h]
00622565|test    al, al
00622567|mov     esi, [ebp+4]
0062256A|jnz     short loc_62256F
0062256C|mov     [edi+4], esi
0062256F|mov     edx, [esp+60h+arg_0]
00622573|mov     eax, [edx+4]
00622576|cmp     [eax+4], ebp
00622579|jnz     short loc_622580
0062257B|mov     [eax+4], edi
0062257E|jmp     short loc_62258B
00622580|cmp     [esi], ebp
00622582|jnz     short loc_622588
00622584|mov     [esi], edi
00622586|jmp     short loc_62258B
00622588|mov     [esi+8], edi
0062258B|mov     ebx, [edx+4]
0062258E|cmp     [ebx], ebp
00622590|jnz     short loc_6225AD
00622592|mov     al, [edi+871h]
00622598|test    al, al
0062259A|jz      short loc_6225A0
0062259C|mov     eax, esi
0062259E|jmp     short loc_6225AB
006225A0|mov     eax, edi
006225A2|call    sub_622A60
006225A7|mov     edx, [esp+60h+arg_0]
006225AB|mov     [ebx], eax
006225AD|mov     ebx, [edx+4]
006225B0|cmp     [ebx+8], ebp
006225B3|jnz     loc_62264D
006225B9|mov     al, [edi+871h]
006225BF|test    al, al
006225C1|jz      short loc_6225CD
006225C3|mov     eax, esi
006225C5|mov     [ebx+8], eax
006225C8|jmp     loc_62264D
006225CD|mov     eax, edi
006225CF|call    sub_622A40
006225D4|mov     edx, [esp+60h+arg_0]
006225D8|mov     [ebx+8], eax
006225DB|jmp     short loc_62264D
006225DD|mov     [eax+4], ecx
006225E0|mov     eax, [ebp+0]
006225E3|mov     [ecx], eax
006225E5|cmp     ecx, [ebp+8]
006225E8|jnz     short loc_6225EE
006225EA|mov     esi, ecx
006225EC|jmp     short loc_62260C
006225EE|mov     al, [edi+871h]
006225F4|test    al, al
006225F6|mov     esi, [ecx+4]
006225F9|jnz     short loc_6225FE
006225FB|mov     [edi+4], esi
006225FE|mov     [esi], edi
00622600|mov     edx, [ebp+8]
00622603|mov     [ecx+8], edx
00622606|mov     eax, [ebp+8]
00622609|mov     [eax+4], ecx
0062260C|mov     edx, [esp+60h+arg_0]
00622610|mov     eax, [edx+4]
00622613|cmp     [eax+4], ebp
00622616|jnz     short loc_62261D
00622618|mov     [eax+4], ecx
0062261B|jmp     short loc_62262B
0062261D|mov     eax, [ebp+4]
00622620|cmp     [eax], ebp
00622622|jnz     short loc_622628
00622624|mov     [eax], ecx
00622626|jmp     short loc_62262B
00622628|mov     [eax+8], ecx
0062262B|mov     eax, [ebp+4]
0062262E|mov     [ecx+4], eax
00622631|mov     dl, [ebp+870h]
00622637|mov     al, [ecx+870h]
0062263D|mov     [ecx+870h], dl
00622643|mov     edx, [esp+60h+arg_0]
00622647|mov     [ebp+870h], al
0062264D|mov     al, [ebp+870h]
00622653|mov     bl, 1
00622655|cmp     al, bl
00622657|jnz     loc_6227D3
0062265D|mov     eax, [edx+4]
00622660|cmp     edi, [eax+4]
00622663|jz      loc_6227CD
00622669|lea     esp, [esp+0]
00622670|cmp     [edi+870h], bl
00622676|jnz     loc_6227CD
0062267C|mov     ecx, [esi]
0062267E|cmp     edi, ecx
00622680|jnz     loc_622725
00622686|mov     ecx, [esi+8]
00622689|mov     al, [ecx+870h]
0062268F|test    al, al
00622691|jnz     short loc_6226AF
00622693|mov     [ecx+870h], bl
00622699|push    edx
0062269A|mov     ecx, esi
0062269C|mov     byte ptr [esi+870h], 0
006226A3|call    sub_622830
006226A8|mov     ecx, [esi+8]
006226AB|mov     edx, [esp+60h+arg_0]
006226AF|mov     al, [ecx+871h]
006226B5|test    al, al
006226B7|jnz     loc_622770
006226BD|mov     eax, [ecx]
006226BF|cmp     [eax+870h], bl
006226C5|jnz     short loc_6226D6
006226C7|mov     eax, [ecx+8]
006226CA|cmp     [eax+870h], bl
006226D0|jz      loc_622769
006226D6|mov     eax, [ecx+8]
006226D9|cmp     [eax+870h], bl
006226DF|jnz     short loc_6226FD
006226E1|mov     eax, [ecx]
006226E3|mov     [eax+870h], bl
006226E9|push    edx
006226EA|mov     byte ptr [ecx+870h], 0
006226F1|call    sub_622890
006226F6|mov     ecx, [esi+8]
006226F9|mov     edx, [esp+60h+arg_0]
006226FD|mov     al, [esi+870h]
00622703|mov     [ecx+870h], al
00622709|mov     [esi+870h], bl
0062270F|mov     ecx, [ecx+8]
00622712|mov     [ecx+870h], bl
00622718|push    edx
00622719|mov     ecx, esi
0062271B|call    sub_622830
00622720|jmp     loc_6227CD
00622725|mov     al, [ecx+870h]
0062272B|test    al, al
0062272D|jnz     short loc_62274A
0062272F|mov     [ecx+870h], bl
00622735|push    edx
00622736|mov     ecx, esi
00622738|mov     byte ptr [esi+870h], 0
0062273F|call    sub_622890
00622744|mov     ecx, [esi]
00622746|mov     edx, [esp+60h+arg_0]
0062274A|mov     al, [ecx+871h]
00622750|test    al, al
00622752|jnz     short loc_622770
00622754|mov     eax, [ecx+8]
00622757|cmp     [eax+870h], bl
0062275D|jnz     short loc_622785
0062275F|mov     eax, [ecx]
00622761|cmp     [eax+870h], bl
00622767|jnz     short loc_622785
00622769|mov     byte ptr [ecx+870h], 0
00622770|mov     ecx, [edx+4]
00622773|mov     eax, [ecx+4]
00622776|mov     edi, esi
00622778|cmp     edi, eax
0062277A|mov     esi, [esi+4]
0062277D|jnz     loc_622670
00622783|jmp     short loc_6227CD
00622785|mov     eax, [ecx]
00622787|cmp     [eax+870h], bl
0062278D|jnz     short loc_6227AB
0062278F|mov     eax, [ecx+8]
00622792|mov     [eax+870h], bl
00622798|push    edx
00622799|mov     byte ptr [ecx+870h], 0
006227A0|call    sub_622830
006227A5|mov     ecx, [esi]
006227A7|mov     edx, [esp+60h+arg_0]
006227AB|mov     al, [esi+870h]
006227B1|mov     [ecx+870h], al
006227B7|mov     [esi+870h], bl
006227BD|mov     ecx, [ecx]
006227BF|mov     [ecx+870h], bl
006227C5|push    edx
006227C6|mov     ecx, esi
006227C8|call    sub_622890
006227CD|mov     [edi+870h], bl
006227D3|cmp     dword ptr [ebp+24h], 10h
006227D7|jb      short loc_6227E5
006227D9|mov     edx, [ebp+10h]
006227DC|push    edx; Block
006227DD|call    j__free
006227E2|add     esp, 4
006227E5|mov     dword ptr [ebp+24h], 0Fh
006227EC|mov     dword ptr [ebp+20h], 0
006227F3|push    ebp; Block
006227F4|mov     byte ptr [ebp+10h], 0
006227F8|call    j__free
006227FD|mov     ecx, [esp+64h+arg_0]
00622801|mov     eax, [ecx+8]
00622804|add     esp, 4
00622807|test    eax, eax
00622809|pop     edi
0062280A|pop     ebp
0062280B|pop     ebx
0062280C|jbe     short loc_622812
0062280E|dec     eax
0062280F|mov     [ecx+8], eax
00622812|mov     ecx, [esp+54h+Block]
00622816|mov     eax, [esp+54h+arg_4]
0062281A|mov     [eax], ecx
0062281C|mov     ecx, [esp+54h+var_C]
00622820|pop     esi
00622821|mov     large fs:0, ecx
00622828|add     esp, 50h
0062282B|retn    0Ch
