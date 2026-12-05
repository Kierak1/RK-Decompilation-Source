00708900|push    ecx
00708901|push    ebx
00708902|push    ebp
00708903|mov     ebp, [esp+0Ch+Block]
00708907|test    ebp, ebp
00708909|push    esi
0070890A|push    edi
0070890B|mov     edi, eax
0070890D|mov     ebx, ecx
0070890F|mov     esi, edx
00708911|jnz     short loc_708919
00708913|mov     [esp+14h+Block], ebp
00708917|jmp     short loc_70893F
00708919|mov     ecx, ebp
0070891B|call    sub_712950
00708920|inc     eax
00708921|push    eax; Size
00708922|call    _malloc
00708927|mov     [esp+18h+Block], eax
0070892B|mov     ecx, eax
0070892D|add     esp, 4
00708930|mov     eax, ebp
00708932|call    sub_712820
00708937|mov     eax, [esp+14h+Block]
0070893B|mov     [esp+14h+Block], eax
0070893F|mov     ecx, [esp+14h+arg_4]
00708943|push    ecx
00708944|mov     eax, edi
00708946|call    sub_712A40
0070894B|mov     edx, [esp+18h+arg_8]
0070894F|mov     [esp+18h+var_4], eax
00708953|push    edx
00708954|mov     eax, edi
00708956|call    sub_712A40
0070895B|mov     ebp, eax
0070895D|mov     eax, [esi+48h]
00708960|add     esp, 8
00708963|test    eax, eax
00708965|jz      short loc_70899F
00708967|mov     eax, [esi+ebx*4+164Ch]
0070896E|test    eax, eax
00708970|jnz     short loc_70897D
00708972|mov     eax, [esi+ebx*4+1658h]
00708979|test    eax, eax
0070897B|jz      short loc_70899F
0070897D|mov     eax, [esi]
0070897F|imul    ebx, 101h
00708985|mov     edx, [esp+14h+var_4]
00708989|push    ebp
0070898A|push    edi
0070898B|push    eax
0070898C|mov     eax, [esp+20h+Block]
00708990|lea     ecx, [ebx+esi+1346h]
00708997|call    sub_6FFC40
0070899C|add     esp, 0Ch
0070899F|mov     ecx, [esp+14h+Block]
007089A3|push    ecx; Block
007089A4|call    _free
007089A9|add     esp, 4
007089AC|test    edi, edi
007089AE|jle     short loc_7089DA
007089B0|mov     ebx, [esp+14h+var_4]
007089B4|mov     esi, ebp
007089B6|sub     ebx, ebp
007089B8|jmp     short loc_7089C0
007089BA|align 10h
007089C0|mov     edx, [ebx+esi]
007089C3|push    edx; Block
007089C4|call    _free
007089C9|mov     eax, [esi]
007089CB|push    eax; Block
007089CC|call    _free
007089D1|add     esp, 8
007089D4|add     esi, 4
007089D7|dec     edi
007089D8|jnz     short loc_7089C0
007089DA|mov     ecx, [esp+14h+var_4]
007089DE|push    ecx; Block
007089DF|call    _free
007089E4|push    ebp; Block
007089E5|call    _free
007089EA|add     esp, 8
007089ED|pop     edi
007089EE|pop     esi
007089EF|pop     ebp
007089F0|pop     ebx
007089F1|pop     ecx
007089F2|retn
