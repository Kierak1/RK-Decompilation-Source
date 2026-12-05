00508720|push    0FFFFFFFFh
00508722|push    offset SEH_63DEA0
00508727|mov     eax, large fs:0
0050872D|push    eax
0050872E|mov     large fs:0, esp
00508735|sub     esp, 1Ch
00508738|push    ebx
00508739|push    ebp
0050873A|mov     ebp, [esp+30h+arg_0]
0050873E|xor     ebx, ebx
00508740|mov     [esp+30h+arg_0], ebx
00508744|mov     ecx, [edi+1F8h]
0050874A|lea     eax, [ecx+3E8h]
00508750|cmp     ebp, eax
00508752|push    esi
00508753|jbe     loc_508850
00508759|mov     esi, [edi+1F4h]
0050875F|mov     eax, [edi+1F0h]
00508765|sub     eax, esi
00508767|imul    eax, 186A0h
0050876D|xor     edx, edx
0050876F|mov     esi, ebp
00508771|sub     esi, ecx
00508773|div     esi
00508775|mov     ecx, dword_903A9C
0050877B|xor     edx, edx
0050877D|mov     esi, 64h ; 'd'
00508782|mov     [edi+1FCh], eax
00508788|mov     ecx, [ecx+1A4h]
0050878E|div     esi
00508790|mov     esi, dword_8210E0
00508796|push    esi; int
00508797|mov     esi, [edi+450h]
0050879D|push    ecx; int
0050879E|mov     ecx, [edi+454h]
005087A4|sub     ecx, esi
005087A6|push    ecx; int
005087A7|mov     ecx, dword_913BB8
005087AD|shr     ecx, 0Ah
005087B0|push    ecx; int
005087B1|push    edx; int
005087B2|push    eax; Block
005087B3|push    offset aFpsD02dMDkTick; "FPS: %d.%02d M: %dK Tick: %d Part:%d PF"...
005087B8|push    offset byte_86C450; Buffer
005087BD|call    _sprintf
005087C2|mov     al, byte_8F3740
005087C7|add     esp, 20h
005087CA|test    al, al
005087CC|jz      short loc_50880A
005087CE|sub     esp, 1Ch
005087D1|mov     ecx, esp
005087D3|mov     [esp+50h+arg_0], esp
005087D7|push    offset byte_86C450
005087DC|call    sub_401DF0
005087E1|lea     esi, [esp+50h+var_28]
005087E5|call    sub_44D400
005087EA|add     esp, 1Ch
005087ED|mov     [esp+34h+var_4], ebx
005087F1|cmp     dword ptr [eax+18h], 10h
005087F5|mov     ebx, 1
005087FA|mov     [esp+34h+arg_0], ebx
005087FE|jb      short loc_508805
00508800|mov     eax, [eax+4]
00508803|jmp     short loc_50880F
00508805|add     eax, 4
00508808|jmp     short loc_50880F
0050880A|mov     eax, offset hwnd
0050880F|mov     ecx, dword_8F373C
00508815|mov     edx, [ecx]
00508817|push    eax
00508818|call    dword ptr [edx+1Ch]
0050881B|test    bl, 1
0050881E|jz      short loc_508834
00508820|cmp     [esp+34h+var_10], 10h
00508825|jb      short loc_508834
00508827|mov     eax, [esp+34h+Block]
0050882B|push    eax; Block
0050882C|call    j__free
00508831|add     esp, 4
00508834|mov     ecx, [edi+1F0h]
0050883A|mov     [edi+1F8h], ebp
00508840|mov     [edi+1F4h], ecx
00508846|mov     dword_8210E0, 0
00508850|mov     ecx, [esp+34h+var_C]
00508854|pop     esi
00508855|pop     ebp
00508856|mov     large fs:0, ecx
0050885D|pop     ebx
0050885E|add     esp, 28h
00508861|retn    4
