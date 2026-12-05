00557230|push    0FFFFFFFFh
00557232|push    offset SEH_643F90
00557237|mov     eax, large fs:0
0055723D|push    eax
0055723E|mov     large fs:0, esp
00557245|sub     esp, 8
00557248|push    ebx
00557249|push    ebp
0055724A|mov     ebp, dword_903AC8
00557250|push    esi
00557251|mov     esi, [esp+20h+arg_0]
00557255|mov     edx, [esi]
00557257|dec     edx
00557258|mov     [esi], edx
0055725A|mov     eax, edx
0055725C|mov     bl, [eax]
0055725E|add     eax, 0FFFFFFFCh
00557261|mov     [esi], eax
00557263|mov     ecx, [eax]
00557265|add     eax, 0FFFFFFFCh
00557268|mov     [esi], eax
0055726A|mov     ax, [eax]
0055726D|xor     edx, edx
0055726F|cmp     ax, dx
00557272|push    edi
00557273|mov     [esp+24h+var_14], ecx
00557277|jz      short loc_557286
00557279|mov     ecx, [ebp+1Ch]
0055727C|movzx   eax, ax
0055727F|sub     ecx, eax
00557281|mov     [ebp+1Ch], ecx
00557284|jmp     short loc_557289
00557286|mov     [ebp+1Ch], edx
00557289|mov     eax, [esi]
0055728B|add     eax, 0FFFFFFFCh
0055728E|mov     [esi], eax
00557290|mov     ecx, [eax]
00557292|mov     [esp+24h+arg_0], ecx
00557296|add     eax, 0FFFFFFF8h
00557299|mov     [esp+24h+var_4], edx
0055729D|mov     [esi], eax
0055729F|mov     ecx, [eax]
005572A1|mov     eax, [eax+4]
005572A4|movzx   ecx, cx
005572A7|mov     ecx, dword_895128[ecx*4]
005572AE|cmp     ecx, edx
005572B0|jz      loc_55736A
005572B6|lea     edi, [eax+ecx]
005572B9|cmp     edi, edx
005572BB|jz      loc_55736A
005572C1|mov     edx, [edi]
005572C3|mov     ecx, edi
005572C5|call    dword ptr [edx+0C4h]
005572CB|test    al, al
005572CD|jnz     loc_557364
005572D3|mov     eax, [edi+78h]
005572D6|mov     eax, [eax+10h]
005572D9|mov     ecx, [esp+24h+var_14]
005572DD|push    eax; int
005572DE|test    bl, bl
005572E0|mov     ebx, [esp+28h+arg_0]
005572E4|setnz   al
005572E7|lea     edx, [ebx+4]
005572EA|push    eax; char
005572EB|push    ecx; int
005572EC|sub     esp, 1Ch
005572EF|mov     ecx, esp
005572F1|mov     [esp+4Ch+var_14], esp
005572F5|push    edx
005572F6|call    sub_401DF0
005572FB|push    edi; int
005572FC|call    sub_4ED6D0
00557301|add     esp, 2Ch
00557304|test    eax, eax
00557306|jz      short loc_557316
00557308|inc     dword ptr [eax+48h]
0055730B|mov     ax, [eax+8]
0055730F|mov     word ptr [esp+24h+var_14], ax
00557314|jmp     short loc_55731D
00557316|mov     word ptr [esp+24h+var_14], 0FFFFh
0055731D|mov     ecx, [esi]
0055731F|mov     edx, [esp+24h+var_14]
00557323|mov     edi, dword_903AC8
00557329|xor     eax, eax
0055732B|mov     [ecx], edx
0055732D|mov     [ecx+4], eax
00557330|mov     eax, [esi]
00557332|add     eax, 8
00557335|mov     [esi], eax
00557337|mov     edx, [edi+1Ch]
0055733A|test    edx, edx
0055733C|jz      short loc_557352
0055733E|mov     ecx, eax
00557340|sub     ecx, edx
00557342|mov     [eax], cx
00557345|mov     word ptr [eax+2], 20h ; ' '
0055734B|mov     eax, [esi]
0055734D|mov     [edi+1Ch], eax
00557350|jmp     short loc_5573A8
00557352|xor     ecx, ecx
00557354|mov     [eax], cx
00557357|mov     word ptr [eax+2], 20h ; ' '
0055735D|mov     eax, [esi]
0055735F|mov     [edi+1Ch], eax
00557362|jmp     short loc_5573A8
00557364|mov     ebp, dword_903AC8
0055736A|mov     ecx, [esi]
0055736C|mov     word ptr [esp+24h+var_14], 0FFFFh
00557373|mov     edx, [esp+24h+var_14]
00557377|mov     [ecx], edx
00557379|xor     eax, eax
0055737B|mov     [ecx+4], eax
0055737E|mov     edx, [esi]
00557380|add     edx, 8
00557383|mov     [esi], edx
00557385|mov     eax, edx
00557387|mov     edx, [ebp+1Ch]
0055738A|test    edx, edx
0055738C|jz      short loc_557394
0055738E|mov     ecx, eax
00557390|sub     ecx, edx
00557392|jmp     short loc_557396
00557394|xor     ecx, ecx
00557396|mov     ebx, [esp+24h+arg_0]
0055739A|mov     [eax], cx
0055739D|mov     word ptr [eax+2], 20h ; ' '
005573A3|mov     eax, [esi]
005573A5|mov     [ebp+1Ch], eax
005573A8|mov     eax, [esi]
005573AA|add     eax, 4
005573AD|test    ebx, ebx
005573AF|mov     [esi], eax
005573B1|mov     [esp+24h+var_4], 0FFFFFFFFh
005573B9|jz      short loc_5573EB
005573BB|dec     word ptr [ebx+2]
005573BF|cmp     word ptr [ebx+2], 0
005573C4|ja      short loc_5573EB
005573C6|mov     eax, dword_913BEC
005573CB|test    eax, eax
005573CD|jnz     short loc_5573E3
005573CF|mov     ecx, 1
005573D4|mov     eax, offset dword_8EBA68
005573D9|call    sub_6B4D40
005573DE|mov     dword_913BEC, eax
005573E3|mov     edx, [eax]
005573E5|push    ebx
005573E6|mov     ecx, eax
005573E8|call    dword ptr [edx+0Ch]
005573EB|mov     ecx, [esp+24h+var_C]
005573EF|pop     edi
005573F0|pop     esi
005573F1|pop     ebp
005573F2|xor     eax, eax
005573F4|mov     large fs:0, ecx
005573FB|pop     ebx
005573FC|add     esp, 14h
005573FF|retn
