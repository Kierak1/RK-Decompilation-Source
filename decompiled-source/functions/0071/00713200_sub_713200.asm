00713200|sub     esp, 194h
00713206|push    ebx
00713207|push    ebp
00713208|mov     ebp, [esp+19Ch+arg_0]
0071320F|push    edi
00713210|xor     ebx, ebx
00713212|push    0BF4h; Size
00713217|mov     [ebp+0], ebx
0071321A|call    _malloc
0071321F|mov     edi, eax
00713221|add     esp, 4
00713224|cmp     edi, ebx
00713226|mov     [esp+1A0h+Block], edi
0071322A|jz      loc_7132BC
00713230|xor     eax, eax
00713232|mov     ecx, 2FDh
00713237|rep stosd
00713239|mov     eax, [esp+1A0h+Block]
0071323D|mov     [eax], bl
0071323F|mov     ecx, [esp+1A0h+Block]
00713243|mov     [ecx+434h], ebx
00713249|mov     edx, [esp+1A0h+Block]
0071324D|mov     dword ptr [edx+100h], 1
00713257|mov     eax, [esp+1A0h+Block]
0071325B|mov     [eax+104h], ebx
00713261|mov     ecx, [esp+1A0h+Block]
00713265|mov     [ecx+108h], ebx
0071326B|mov     edx, [esp+1A0h+Block]
0071326F|mov     ecx, [esp+1A0h+arg_4]
00713276|mov     [edx+10Ch], ebx
0071327C|mov     eax, [esp+1A0h+Block]
00713280|mov     [eax+488h], ecx
00713286|mov     edx, [esp+1A0h+Block]
0071328A|mov     eax, [esp+1A0h+arg_8]
00713291|mov     [edx+48Ch], eax
00713297|mov     ecx, [esp+1A0h+Block]
0071329B|lea     eax, [esp+1A0h+Block]
0071329F|mov     [ecx+4AAh], bx
007132A6|call    sub_719140
007132AB|test    eax, eax
007132AD|jnz     short loc_7132CB
007132AF|mov     edx, [esp+1A0h+Block]
007132B3|push    edx; Block
007132B4|call    _free
007132B9|add     esp, 4
007132BC|pop     edi
007132BD|pop     ebp
007132BE|mov     eax, 1
007132C3|pop     ebx
007132C4|add     esp, 194h
007132CA|retn
007132CB|mov     eax, [esp+1A0h+Block]
007132CF|mov     [eax+43Ch], ebx
007132D5|mov     ecx, [esp+1A0h+Block]
007132D9|mov     [ecx+1C0h], ebx
007132DF|mov     edx, [esp+1A0h+Block]
007132E3|mov     [edx+1C4h], ebx
007132E9|mov     eax, [esp+1A0h+Block]
007132ED|mov     [eax+1C8h], ebx
007132F3|mov     ecx, [esp+1A0h+Block]
007132F7|mov     [ecx+1CCh], ebx
007132FD|mov     edx, [esp+1A0h+Block]
00713301|mov     [edx+1D0h], ebx
00713307|mov     eax, [esp+1A0h+Block]
0071330B|mov     [eax+1D4h], ebx
00713311|mov     ecx, [esp+1A0h+Block]
00713315|mov     [ecx+1D8h], ebx
0071331B|mov     edx, [esp+1A0h+Block]
0071331F|mov     [edx+1DCh], ebx
00713325|mov     eax, [esp+1A0h+Block]
00713329|mov     [eax+1E0h], ebx
0071332F|mov     ecx, [esp+1A0h+Block]
00713333|mov     [ecx+1E4h], ebx
00713339|mov     edx, [esp+1A0h+Block]
0071333D|mov     [edx+1E8h], ebx
00713343|mov     eax, [esp+1A0h+Block]
00713347|mov     [eax+1ECh], ebx
0071334D|mov     ecx, [esp+1A0h+Block]
00713351|lea     edx, [esp+1A0h+Block]
00713355|push    esi
00713356|push    edx
00713357|mov     [ecx+47Ch], ebx
0071335D|call    sub_7134A0
00713362|mov     esi, eax
00713364|add     esp, 4
00713367|cmp     esi, ebx
00713369|jz      short loc_713385
0071336B|lea     eax, [esp+1A4h+Block]
0071336F|push    eax
00713370|call    sub_7133F0
00713375|add     esp, 4
00713378|mov     eax, esi
0071337A|pop     esi
0071337B|pop     edi
0071337C|pop     ebp
0071337D|pop     ebx
0071337E|add     esp, 194h
00713384|retn
00713385|lea     ecx, [esp+1A4h+WSAData]
00713389|push    ecx; lpWSAData
0071338A|push    101h; wVersionRequested
0071338F|call    ds:WSAStartup
00713395|call    ds:__imp_GetTickCount; KERNEL32
0071339B|push    eax; Seed
0071339C|call    _srand
007133A1|add     esp, 4
007133A4|lea     esi, [esp+1A4h+Block]
007133A8|call    sub_719950
007133AD|mov     esi, eax
007133AF|cmp     esi, ebx
007133B1|jz      short loc_7133CD
007133B3|lea     edx, [esp+1A4h+Block]
007133B7|push    edx
007133B8|call    sub_7133F0
007133BD|add     esp, 4
007133C0|mov     eax, esi
007133C2|pop     esi
007133C3|pop     edi
007133C4|pop     ebp
007133C5|pop     ebx
007133C6|add     esp, 194h
007133CC|retn
007133CD|lea     eax, [esp+1A4h+Block]
007133D1|call    sub_71BE00
007133D6|mov     esi, eax
007133D8|cmp     esi, ebx
007133DA|jnz     short loc_71336B
007133DC|mov     ecx, [esp+1A4h+Block]
007133E0|pop     esi
007133E1|pop     edi
007133E2|mov     [ebp+0], ecx
007133E5|pop     ebp
007133E6|xor     eax, eax
007133E8|pop     ebx
007133E9|add     esp, 194h
007133EF|retn
