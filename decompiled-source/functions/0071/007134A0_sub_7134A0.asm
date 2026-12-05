007134A0|sub     esp, 0Ch
007134A3|push    ebx
007134A4|push    ebp
007134A5|mov     ebp, [esp+14h+arg_0]
007134A9|push    esi
007134AA|mov     esi, [ebp+0]
007134AD|mov     eax, [esi+1F8h]
007134B3|xor     ebx, ebx
007134B5|push    edi
007134B6|or      edi, 0FFFFFFFFh
007134B9|push    eax; Block
007134BA|mov     [esi+110h], bl
007134C0|mov     [esi+12Fh], bl
007134C6|mov     [esi+162h], bl
007134CC|mov     [esi+1F0h], edi
007134D2|mov     [esi+1F4h], ebx
007134D8|mov     [esi+200h], ebx
007134DE|mov     [esi+204h], ebx
007134E4|mov     [esi+1FCh], ebx
007134EA|call    _free
007134EF|mov     ecx, [esi+208h]
007134F5|push    ecx; Block
007134F6|mov     [esi+1F8h], ebx
007134FC|mov     [esi+20Ch], ebx
00713502|call    _free
00713507|mov     edx, [esi+210h]
0071350D|push    edx; Block
0071350E|mov     [esi+208h], ebx
00713514|mov     [esi+218h], ebx
0071351A|mov     [esi+21Ch], ebx
00713520|mov     [esi+214h], ebx
00713526|call    _free
0071352B|mov     eax, [esi+45Ch]
00713531|push    eax; Block
00713532|mov     [esi+210h], ebx
00713538|mov     [esi+464h], ebx
0071353E|mov     [esi+468h], ebx
00713544|mov     [esi+460h], ebx
0071354A|call    _free
0071354F|mov     ecx, [esi+46Ch]
00713555|push    ecx; Block
00713556|mov     [esi+45Ch], ebx
0071355C|mov     [esi+474h], ebx
00713562|mov     [esi+478h], ebx
00713568|mov     [esi+470h], ebx
0071356E|call    _free
00713573|mov     eax, [esi+440h]
00713579|add     esp, 14h
0071357C|cmp     eax, ebx
0071357E|mov     [esi+46Ch], ebx
00713584|mov     [esi+220h], edi
0071358A|mov     dword ptr [esi+228h], 2
00713594|jz      short loc_7135EB
00713596|jmp     short loc_7135A0
00713598|align 10h
007135A0|mov     edx, [ebp+0]
007135A3|mov     eax, [edx+440h]
007135A9|mov     edi, [esi+440h]
007135AF|xor     ecx, ecx
007135B1|cmp     eax, ebx
007135B3|jz      short loc_7135E0
007135B5|cmp     eax, edi
007135B7|jz      short loc_7135C4
007135B9|mov     ecx, eax
007135BB|mov     eax, [eax+20h]
007135BE|cmp     eax, ebx
007135C0|jnz     short loc_7135B5
007135C2|jmp     short loc_7135E0
007135C4|cmp     ecx, ebx
007135C6|jnz     short loc_7135D3
007135C8|mov     eax, [eax+20h]
007135CB|mov     [edx+440h], eax
007135D1|jmp     short loc_7135D9
007135D3|mov     edx, [edi+20h]
007135D6|mov     [ecx+20h], edx
007135D9|mov     eax, ebp
007135DB|call    sub_717FC0
007135E0|cmp     [esi+440h], ebx
007135E6|jnz     short loc_7135A0
007135E8|or      edi, 0FFFFFFFFh
007135EB|mov     [esi+440h], ebx
007135F1|mov     [esi+44Ch], ebx
007135F7|mov     ecx, [ebp+0]
007135FA|lea     eax, [esp+1Ch+var_C]
007135FE|push    eax
007135FF|mov     [esp+20h+var_C], ebp
00713603|mov     [esp+20h+var_8], offset sub_713480
0071360B|mov     [esp+20h+var_4], ebx
0071360F|mov     edx, [ecx+444h]
00713615|push    offset sub_71A070
0071361A|push    edx
0071361B|call    sub_7014C0
00713620|add     esp, 0Ch
00713623|mov     [esi+230h], edi
00713629|pop     edi
0071362A|mov     [esi+1B8h], ebx
00713630|mov     [esi+1BCh], ebx
00713636|mov     [esi+1B4h], ebx
0071363C|mov     [esi+22Ch], ebx
00713642|mov     [esi+438h], ebx
00713648|mov     [esi+450h], ebx
0071364E|mov     [esi+234h], bl
00713654|mov     [esi+334h], bl
0071365A|mov     [esi+6AAh], bx
00713661|mov     [esi+6E8h], bx
00713668|mov     [esi+74Eh], bx
0071366F|mov     [esi+7F2h], bx
00713676|mov     [esi+9F2h], bx
0071367D|pop     esi
0071367E|pop     ebp
0071367F|xor     eax, eax
00713681|pop     ebx
00713682|add     esp, 0Ch
00713685|retn
