00568550|mov     eax, large fs:0
00568556|push    0FFFFFFFFh
00568558|push    offset SEH_568550
0056855D|push    eax
0056855E|mov     large fs:0, esp
00568565|push    ebx
00568566|push    esi
00568567|mov     esi, [esp+14h+arg_0]
0056856B|xor     ebx, ebx
0056856D|push    0FFFFFFFFh
0056856F|mov     [esp+18h+var_4], 1
00568577|push    ebx
00568578|lea     eax, [esp+1Ch+arg_4]
0056857C|mov     dword ptr [esi+18h], 0Fh
00568583|mov     [esi+14h], ebx
00568586|push    eax
00568587|mov     ecx, esi
00568589|mov     [esi+4], bl
0056858C|call    sub_4019A0
00568591|push    0FFFFFFFFh
00568593|lea     ecx, [esi+1Ch]
00568596|mov     byte ptr [esp+18h+var_4], 2
0056859B|push    ebx
0056859C|lea     edx, [esp+1Ch+arg_20]
005685A0|mov     dword ptr [ecx+18h], 0Fh
005685A7|mov     [ecx+14h], ebx
005685AA|push    edx
005685AB|mov     [ecx+4], bl
005685AE|call    sub_4019A0
005685B3|cmp     [esp+14h+arg_1C], 10h
005685B8|jb      short loc_5685C7
005685BA|mov     eax, [esp+14h+Block]
005685BE|push    eax; Block
005685BF|call    j__free
005685C4|add     esp, 4
005685C7|cmp     [esp+14h+arg_38], 10h
005685CC|jb      short loc_5685DB
005685CE|mov     ecx, [esp+14h+arg_24]
005685D2|push    ecx; Block
005685D3|call    j__free
005685D8|add     esp, 4
005685DB|mov     ecx, [esp+14h+var_C]
005685DF|mov     eax, esi
005685E1|pop     esi
005685E2|mov     large fs:0, ecx
005685E9|pop     ebx
005685EA|add     esp, 0Ch
005685ED|retn    3Ch ; '<'
