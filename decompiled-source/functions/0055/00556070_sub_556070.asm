00556070|push    0FFFFFFFFh
00556072|push    offset SEH_5ABC70
00556077|mov     eax, large fs:0
0055607D|push    eax
0055607E|mov     large fs:0, esp
00556085|sub     esp, 10h
00556088|push    ebx
00556089|push    ebp
0055608A|push    esi
0055608B|mov     esi, [esp+28h+arg_0]
0055608F|mov     edx, [esi]
00556091|dec     edx
00556092|mov     [esi], edx
00556094|mov     eax, edx
00556096|mov     cl, [eax]
00556098|add     eax, 0FFFFFFFCh
0055609B|mov     [esi], eax
0055609D|mov     edx, [eax]
0055609F|add     eax, 0FFFFFFFCh
005560A2|mov     byte ptr [esp+28h+arg_0], cl
005560A6|mov     ecx, dword_903AC8
005560AC|mov     [esi], eax
005560AE|mov     ax, [eax]
005560B1|add     ecx, 1Ch
005560B4|test    ax, ax
005560B7|push    edi
005560B8|mov     [esp+2Ch+var_18], edx
005560BC|jz      short loc_5560C9
005560BE|mov     edx, [ecx]
005560C0|movzx   eax, ax
005560C3|sub     edx, eax
005560C5|mov     [ecx], edx
005560C7|jmp     short loc_5560CF
005560C9|mov     dword ptr [ecx], 0
005560CF|mov     edi, [esi]
005560D1|add     edi, 0FFFFFFFCh
005560D4|mov     [esi], edi
005560D6|mov     eax, edi
005560D8|mov     ebp, [eax]
005560DA|add     eax, 0FFFFFFFCh
005560DD|mov     [esi], eax
005560DF|mov     ax, [eax]
005560E2|test    ax, ax
005560E5|jz      short loc_5560EE
005560E7|movzx   edx, ax
005560EA|sub     [ecx], edx
005560EC|jmp     short loc_5560F4
005560EE|mov     dword ptr [ecx], 0
005560F4|mov     edx, [esi]
005560F6|add     edx, 0FFFFFFFCh
005560F9|mov     [esi], edx
005560FB|mov     eax, edx
005560FD|mov     ebx, [eax]
005560FF|add     eax, 0FFFFFFF8h
00556102|mov     [esi], eax
00556104|mov     ecx, [eax]
00556106|mov     edx, [eax+4]
00556109|lea     edi, [ebp+4]
0055610C|push    2Ch ; ','; Val
0055610E|push    edi; Str
0055610F|mov     [esp+34h+var_1C], ebx
00556113|mov     [esp+34h+var_14], ecx
00556117|mov     [esp+34h+var_10], edx
0055611B|call    _strchr
00556120|add     esp, 8
00556123|test    eax, eax
00556125|jnz     loc_5561F3
0055612B|mov     ecx, dword_86C708
00556131|mov     edx, edi
00556133|call    sub_417320
00556138|test    eax, eax
0055613A|jnz     loc_5561F3
00556140|mov     ecx, [esi]
00556142|mov     edi, dword_903AC8
00556148|mov     word ptr [esp+2Ch+var_14], 0FFFFh
0055614F|mov     edx, [esp+2Ch+var_14]
00556153|mov     [ecx], edx
00556155|mov     [ecx+4], eax
00556158|mov     edx, [esi]
0055615A|add     edx, 8
0055615D|mov     [esi], edx
0055615F|mov     eax, edx
00556161|mov     edx, [edi+1Ch]
00556164|test    edx, edx
00556166|jz      short loc_55616E
00556168|mov     ecx, eax
0055616A|sub     ecx, edx
0055616C|jmp     short loc_556170
0055616E|xor     ecx, ecx
00556170|mov     [eax], cx
00556173|mov     word ptr [eax+2], 20h ; ' '
00556179|mov     eax, [esi]
0055617B|mov     [edi+1Ch], eax
0055617E|mov     ecx, [esi]
00556180|add     ecx, 4
00556183|test    ebp, ebp
00556185|mov     [esi], ecx
00556187|jz      short loc_5561B9
00556189|dec     word ptr [ebp+2]
0055618D|cmp     word ptr [ebp+2], 0
00556192|ja      short loc_5561B9
00556194|mov     eax, dword_913BEC
00556199|test    eax, eax
0055619B|jnz     short loc_5561B1
0055619D|mov     ecx, 1
005561A2|mov     eax, offset dword_8EBA68
005561A7|call    sub_6B4D40
005561AC|mov     dword_913BEC, eax
005561B1|mov     edx, [eax]
005561B3|push    ebp
005561B4|mov     ecx, eax
005561B6|call    dword ptr [edx+0Ch]
005561B9|test    ebx, ebx
005561BB|jz      loc_556392
005561C1|dec     word ptr [ebx+2]
005561C5|cmp     word ptr [ebx+2], 0
005561CA|ja      loc_556392
005561D0|mov     eax, dword_913BEC
005561D5|test    eax, eax
005561D7|jnz     short loc_5561ED
005561D9|mov     ecx, 1
005561DE|mov     eax, offset dword_8EBA68
005561E3|call    sub_6B4D40
005561E8|mov     dword_913BEC, eax
005561ED|push    ebx
005561EE|jmp     loc_55638B
005561F3|add     ebx, 4
005561F6|push    2Ch ; ','; Val
005561F8|push    ebx; Str
005561F9|call    _strchr
005561FE|add     esp, 8
00556201|test    eax, eax
00556203|jnz     short loc_556247
00556205|mov     ecx, dword_86C708
0055620B|mov     edx, ebx
0055620D|call    sub_417320
00556212|test    eax, eax
00556214|jnz     short loc_556247
00556216|mov     ecx, [esi]
00556218|mov     word ptr [esp+2Ch+var_14], 0FFFFh
0055621F|mov     edx, [esp+2Ch+var_14]
00556223|mov     [ecx], edx
00556225|mov     [ecx+4], eax
00556228|add     dword ptr [esi], 8
0055622B|mov     edi, dword_903AC8
00556231|mov     edx, [edi+1Ch]
00556234|test    edx, edx
00556236|mov     eax, [esi]
00556238|jz      loc_55630F
0055623E|mov     ecx, eax
00556240|sub     ecx, edx
00556242|jmp     loc_556311
00556247|mov     dl, byte ptr [esp+2Ch+arg_0]
0055624B|mov     ecx, [esp+2Ch+var_18]
0055624F|test    dl, dl
00556251|setnz   al
00556254|push    eax; char
00556255|push    ecx; int
00556256|sub     esp, 1Ch
00556259|mov     ecx, esp
0055625B|mov     eax, edi
0055625D|lea     edx, [eax+1]
00556260|mov     dword ptr [ecx+18h], 0Fh
00556267|mov     dword ptr [ecx+14h], 0
0055626E|mov     [esp+50h+var_18], esp
00556272|mov     byte ptr [ecx+4], 0
00556276|mov     [esp+50h+arg_0], edx
0055627A|lea     ebx, [ebx+0]
00556280|mov     dl, [eax]
00556282|inc     eax
00556283|test    dl, dl
00556285|jnz     short loc_556280
00556287|sub     eax, [esp+50h+arg_0]
0055628B|push    eax; int
0055628C|push    edi; int
0055628D|call    sub_401B20
00556292|xor     eax, eax
00556294|sub     esp, 1Ch
00556297|mov     [esp+6Ch+var_4], eax
0055629B|mov     ecx, esp
0055629D|mov     [ecx+14h], eax
005562A0|mov     dword ptr [ecx+18h], 0Fh
005562A7|mov     [ecx+4], al
005562AA|mov     eax, ebx
005562AC|mov     [esp+6Ch+arg_0], esp
005562B0|lea     edi, [eax+1]
005562B3|mov     dl, [eax]
005562B5|inc     eax
005562B6|test    dl, dl
005562B8|jnz     short loc_5562B3
005562BA|sub     eax, edi
005562BC|push    eax
005562BD|push    ebx
005562BE|call    sub_401B20
005562C3|mov     [esp+6Ch+var_4], 0FFFFFFFFh
005562CB|mov     eax, [esp+6Ch+var_10]
005562CF|mov     ecx, [esp+6Ch+var_14]
005562D3|push    eax; int
005562D4|push    ecx; int
005562D5|call    sub_4EED20
005562DA|add     esp, 48h
005562DD|test    eax, eax
005562DF|jz      short loc_5562F3
005562E1|mov     ecx, [eax+48h]
005562E4|mov     dx, [eax+8]
005562E8|inc     ecx
005562E9|mov     [eax+48h], ecx
005562EC|mov     word ptr [esp+2Ch+var_14], dx
005562F1|jmp     short loc_5562FA
005562F3|mov     word ptr [esp+2Ch+var_14], 0FFFFh
005562FA|mov     ecx, [esi]
005562FC|mov     edx, [esp+2Ch+var_14]
00556300|xor     eax, eax
00556302|mov     [ecx], edx
00556304|mov     [ecx+4], eax
00556307|add     dword ptr [esi], 8
0055630A|jmp     loc_55622B
0055630F|xor     ecx, ecx
00556311|mov     word ptr [eax+2], 20h ; ' '
00556317|mov     [eax], cx
0055631A|mov     eax, [esi]
0055631C|mov     [edi+1Ch], eax
0055631F|mov     ecx, [esi]
00556321|add     ecx, 4
00556324|test    ebp, ebp
00556326|mov     [esi], ecx
00556328|jz      short loc_55635A
0055632A|dec     word ptr [ebp+2]
0055632E|cmp     word ptr [ebp+2], 0
00556333|ja      short loc_55635A
00556335|mov     eax, dword_913BEC
0055633A|test    eax, eax
0055633C|jnz     short loc_556352
0055633E|mov     eax, offset dword_8EBA68
00556343|mov     ecx, 1
00556348|call    sub_6B4D40
0055634D|mov     dword_913BEC, eax
00556352|mov     edx, [eax]
00556354|mov     ecx, eax
00556356|push    ebp
00556357|call    dword ptr [edx+0Ch]
0055635A|mov     esi, [esp+2Ch+var_1C]
0055635E|test    esi, esi
00556360|jz      short loc_556392
00556362|dec     word ptr [esi+2]
00556366|cmp     word ptr [esi+2], 0
0055636B|ja      short loc_556392
0055636D|mov     eax, dword_913BEC
00556372|test    eax, eax
00556374|jnz     short loc_55638A
00556376|mov     eax, offset dword_8EBA68
0055637B|mov     ecx, 1
00556380|call    sub_6B4D40
00556385|mov     dword_913BEC, eax
0055638A|push    esi
0055638B|mov     edx, [eax]
0055638D|mov     ecx, eax
0055638F|call    dword ptr [edx+0Ch]
00556392|mov     ecx, [esp+2Ch+var_C]
00556396|pop     edi
00556397|pop     esi
00556398|pop     ebp
00556399|xor     eax, eax
0055639B|mov     large fs:0, ecx
005563A2|pop     ebx
005563A3|add     esp, 1Ch
005563A6|retn
