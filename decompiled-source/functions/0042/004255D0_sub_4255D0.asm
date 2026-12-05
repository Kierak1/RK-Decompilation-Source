004255D0|push    0FFFFFFFFh
004255D2|push    offset SEH_4CCA40
004255D7|mov     eax, large fs:0
004255DD|push    eax
004255DE|mov     large fs:0, esp
004255E5|sub     esp, 40h
004255E8|mov     eax, [esp+4Ch+arg_0]
004255EC|push    ebp
004255ED|push    esi
004255EE|push    eax
004255EF|lea     esi, [esp+58h+var_28]
004255F3|call    sub_425770
004255F8|mov     [esp+54h+var_4], 0
00425600|cmp     dword ptr [eax+18h], 10h
00425604|jb      short loc_42560B
00425606|mov     ebp, [eax+4]
00425609|jmp     short loc_42560E
0042560B|lea     ebp, [eax+4]
0042560E|push    4BA753Ch
00425613|lea     ecx, [esp+58h+var_4C]
00425617|push    ecx
00425618|push    edi
00425619|mov     edx, 4BA74BDh
0042561E|call    sub_60B470
00425623|test    al, al
00425625|jz      loc_4256BE
0042562B|mov     eax, [esp+54h+arg_0]
0042562F|push    ebx
00425630|mov     ebx, [esp+58h+var_4C]
00425634|add     ebx, 0FB458B43h
0042563A|test    eax, eax
0042563C|jz      short loc_425649
0042563E|mov     dx, [eax+8]
00425642|mov     word ptr [esp+58h+arg_0], dx
00425647|jmp     short loc_425650
00425649|mov     word ptr [esp+58h+arg_0], 0FFFFh
00425650|lea     eax, [esp+58h+arg_0]
00425654|mov     si, [eax]
00425657|push    ebp
00425658|lea     eax, [esp+5Ch+var_44]
0042565C|push    eax
0042565D|push    edi
0042565E|mov     [edi+ebx*2+24h], si
00425663|call    sub_4259A0
00425668|mov     byte ptr [esp+58h+var_4], 1
0042566D|mov     edx, [eax+18h]
00425670|mov     word ptr [esp+58h+var_4C], si
00425675|mov     esi, 10h
0042567A|xor     ecx, ecx
0042567C|cmp     edx, esi
0042567E|jb      short loc_425685
00425680|mov     eax, [eax+4]
00425683|jmp     short loc_425688
00425685|add     eax, 4
00425688|mov     edx, [edi+154h]
0042568E|push    ecx
0042568F|mov     ecx, [esp+5Ch+var_4C]
00425693|push    ecx
00425694|inc     edx
00425695|push    edx
00425696|push    190h
0042569B|push    0
0042569D|push    eax
0042569E|push    ebx
0042569F|push    edi
004256A0|call    sub_620190
004256A5|mov     eax, [esp+78h+var_2C]
004256A9|add     esp, 20h
004256AC|cmp     eax, esi
004256AE|pop     ebx
004256AF|jb      short loc_4256BE
004256B1|mov     eax, [esp+54h+Block]
004256B5|push    eax; Block
004256B6|call    j__free
004256BB|add     esp, 4
004256BE|cmp     [esp+54h+var_10], 10h
004256C3|pop     esi
004256C4|pop     ebp
004256C5|jb      short loc_4256D4
004256C7|mov     ecx, [esp+4Ch+var_24]
004256CB|push    ecx; Block
004256CC|call    j__free
004256D1|add     esp, 4
004256D4|mov     ecx, [esp+4Ch+var_C]
004256D8|mov     large fs:0, ecx
004256DF|add     esp, 4Ch
004256E2|retn    4
