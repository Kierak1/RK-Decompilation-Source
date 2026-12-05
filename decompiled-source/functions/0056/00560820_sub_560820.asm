00560820|push    0FFFFFFFFh
00560822|push    offset SEH_560820
00560827|mov     eax, large fs:0
0056082D|push    eax
0056082E|mov     large fs:0, esp
00560835|sub     esp, 0Ch
00560838|push    ebx
00560839|push    ebp
0056083A|push    esi
0056083B|mov     esi, [esp+24h+arg_0]
0056083F|push    edi
00560840|mov     edi, ecx
00560842|xor     ebx, ebx
00560844|sub     esp, 1Ch
00560847|mov     [esp+44h+var_4], ebx
0056084B|mov     ecx, esp
0056084D|mov     eax, edi
0056084F|mov     dword ptr [ecx+18h], 0Fh
00560856|mov     [ecx+14h], ebx
00560859|mov     [esp+44h+var_18], esp
0056085D|mov     [ecx+4], bl
00560860|lea     ebp, [eax+1]
00560863|mov     dl, [eax]
00560865|inc     eax
00560866|cmp     dl, bl
00560868|jnz     short loc_560863
0056086A|sub     eax, ebp
0056086C|push    eax; int
0056086D|push    edi; int
0056086E|call    sub_401B20
00560873|sub     esp, 1Ch
00560876|mov     ecx, esp
00560878|mov     [esp+60h+var_14], esp
0056087C|push    0FFFFFFFFh
0056087E|mov     byte ptr [esp+64h+var_4], 1
00560883|push    ebx
00560884|lea     eax, [esp+68h+arg_4]
00560888|mov     ebp, 0Fh
0056088D|mov     [ecx+18h], ebp
00560890|mov     [ecx+14h], ebx
00560893|push    eax
00560894|mov     [ecx+4], bl
00560897|call    sub_4019A0
0056089C|mov     edi, dword_86C6F8
005608A2|add     edi, 8
005608A5|lea     ebx, [esp+60h+var_10]
005608A9|call    sub_55EF50
005608AE|mov     eax, [eax]
005608B0|xor     ebx, ebx
005608B2|mov     byte ptr [esp+60h+var_4], bl
005608B6|mov     ecx, [eax+60h]
005608B9|mov     edx, [eax+5Ch]
005608BC|add     esp, 1Ch
005608BF|push    ecx; int
005608C0|push    edx; int
005608C1|call    sub_6938C0
005608C6|lea     ecx, [esi+20h]
005608C9|mov     dword ptr [esi], offset off_7C99C4
005608CF|mov     [ecx+18h], ebp
005608D2|mov     [ecx+14h], ebx
005608D5|mov     [ecx+4], bl
005608D8|push    0FFFFFFFFh
005608DA|push    ebx
005608DB|lea     eax, [esp+30h+arg_4]
005608DF|push    eax
005608E0|mov     byte ptr [esp+34h+var_4], 3
005608E5|call    sub_4019A0
005608EA|cmp     [esp+28h+arg_1C], 10h
005608EF|jb      short loc_5608FE
005608F1|mov     ecx, [esp+28h+Block]
005608F5|push    ecx; Block
005608F6|call    j__free
005608FB|add     esp, 4
005608FE|mov     ecx, [esp+28h+var_C]
00560902|pop     edi
00560903|mov     eax, esi
00560905|pop     esi
00560906|pop     ebp
00560907|mov     large fs:0, ecx
0056090E|pop     ebx
0056090F|add     esp, 18h
00560912|retn    20h ; ' '
