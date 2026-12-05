004084C0|mov     eax, [esp+arg_0]
004084C4|mov     eax, [eax+50h]
004084C7|sub     esp, 0Ch
004084CA|push    ebx
004084CB|xor     ebx, ebx
004084CD|cmp     eax, ebx
004084CF|jz      loc_40863D
004084D5|mov     al, [eax+108h]
004084DB|push    ebp
004084DC|push    esi
004084DD|movzx   ecx, al
004084E0|push    edi
004084E1|xor     edi, edi
004084E3|mov     [esp+1Ch+var_C], ebx
004084E7|mov     [esp+1Ch+var_8], ecx
004084EB|xor     ebp, ebp
004084ED|lea     ecx, [ecx+0]
004084F0|mov     ecx, edi
004084F2|mov     eax, 1
004084F7|shl     eax, cl
004084F9|test    [esp+1Ch+var_8], eax
004084FD|mov     [esp+1Ch+var_4], eax
00408501|jz      loc_4085B7
00408507|mov     eax, [esp+1Ch+arg_4]
0040850B|xor     edx, edx
0040850D|mov     ecx, 3
00408512|div     ecx
00408514|mov     eax, [esp+1Ch+arg_0]
00408518|lea     edx, [edi+edx*8]
0040851B|shl     edx, 5
0040851E|lea     esi, [edx+eax+9Ch]
00408525|cmp     [esi+14h], ebx
00408528|jnz     loc_4085B7
0040852E|mov     eax, [esi+4]
00408531|cmp     eax, ebx
00408533|jz      short loc_40853E
00408535|push    eax; Block
00408536|call    j__free
0040853B|add     esp, 4
0040853E|mov     ecx, [esi+14h]
00408541|push    ecx; Block
00408542|mov     [esi+4], ebx
00408545|mov     [esi+8], ebx
00408548|mov     [esi+0Ch], ebx
0040854B|call    j__free
00408550|mov     edx, [esp+20h+arg_0]
00408554|mov     [esi+14h], ebx
00408557|mov     [esi+10h], ebx
0040855A|mov     [esi+18h], bl
0040855D|mov     [esi+1Ch], ebx
00408560|mov     eax, [edx+50h]
00408563|add     esp, 4
00408566|cmp     eax, ebx
00408568|jz      short loc_408580
0040856A|mov     ecx, edi
0040856C|mov     dl, 1
0040856E|shl     dl, cl
00408570|mov     cl, [eax+108h]
00408576|not     dl
00408578|and     cl, dl
0040857A|mov     [eax+108h], cl
00408580|cmp     ebp, 5FC0h
00408586|jge     short loc_4085B7
00408588|mov     eax, dword_8F3730
0040858D|lea     eax, [eax+ebp+4C0h]
00408594|cmp     eax, ebx
00408596|jz      short loc_4085B7
00408598|cmp     dword ptr [eax+3E8h], 1
0040859F|jnz     short loc_4085B7
004085A1|cmp     [eax+0ACh], ebx
004085A7|jnz     short loc_4085B7
004085A9|mov     eax, [esp+1Ch+var_C]
004085AD|mov     ecx, [esp+1Ch+var_4]
004085B1|or      eax, ecx
004085B3|mov     [esp+1Ch+var_C], eax
004085B7|add     ebp, 5FCh
004085BD|inc     edi
004085BE|cmp     ebp, 2FE0h
004085C4|jb      loc_4084F0
004085CA|cmp     [esp+1Ch+var_C], ebx
004085CE|jz      short loc_408620
004085D0|push    10h; Size
004085D2|call    ??2@YAPAXI@Z; operator new(uint)
004085D7|add     esp, 4
004085DA|cmp     eax, ebx
004085DC|jz      short loc_4085F5
004085DE|mov     [eax+4], ebx
004085E1|mov     dword ptr [eax+8], 0FFFFFFFFh
004085E8|mov     dword ptr [eax], offset off_7B7F08
004085EE|mov     [eax+0Ch], ebx
004085F1|mov     esi, eax
004085F3|jmp     short loc_4085F7
004085F5|xor     esi, esi
004085F7|mov     eax, dword_8F3730
004085FC|mov     edx, [esi]
004085FE|add     eax, 4C0h
00408603|push    eax
00408604|mov     ecx, esi
00408606|call    dword ptr [edx+0Ch]
00408609|mov     eax, dword_8F3730
0040860E|mov     ecx, [esp+1Ch+var_C]
00408612|push    esi
00408613|add     eax, 240h
00408618|mov     [esi+0Ch], ecx
0040861B|call    sub_4E94F0
00408620|mov     edx, [esp+1Ch+arg_4]
00408624|mov     ecx, [esp+1Ch+arg_0]
00408628|push    0FFFFFFFFh
0040862A|push    0FFFFFFFFh
0040862C|push    edx
0040862D|push    ebx
0040862E|call    Net_ProcessEvent
00408633|pop     edi
00408634|pop     esi
00408635|mov     byte_8F35C8, 1
0040863C|pop     ebp
0040863D|pop     ebx
0040863E|add     esp, 0Ch
00408641|retn    8
