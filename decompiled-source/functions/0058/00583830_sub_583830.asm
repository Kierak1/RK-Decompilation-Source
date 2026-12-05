00583830|mov     eax, large fs:0
00583836|push    0FFFFFFFFh
00583838|push    offset SEH_726CE0
0058383D|push    eax
0058383E|mov     large fs:0, esp
00583845|push    ebx
00583846|push    ebp
00583847|push    esi
00583848|push    edi
00583849|mov     esi, ecx
0058384B|xor     edi, edi
0058384D|mov     [esp+1Ch+var_4], edi
00583851|mov     eax, [esi]
00583853|xor     ebx, ebx
00583855|call    dword ptr [eax+154h]
0058385B|test    eax, eax
0058385D|mov     ebp, 10h
00583862|jbe     short loc_5838D9
00583864|mov     ecx, [esi+2A8h]
0058386A|lea     eax, [ecx+ebx*4]
0058386D|cmp     dword ptr [eax], 0
00583870|jnz     short loc_5838C7
00583872|mov     edx, [esi+3Ch]
00583875|mov     ecx, [edx+810h]
0058387B|mov     eax, [ecx+edi+14h]
0058387F|push    0
00583881|add     ecx, edi
00583883|push    offset hwnd
00583888|push    0
0058388A|call    sub_41A1E0
0058388F|test    eax, eax
00583891|jz      short loc_583904
00583893|mov     eax, [esi+3Ch]
00583896|mov     eax, [eax+810h]
0058389C|mov     edx, [eax+edi+18h]
005838A0|mov     ecx, [eax+edi+14h]
005838A4|add     eax, edi
005838A6|cmp     edx, ebp
005838A8|jb      short loc_5838AF
005838AA|mov     eax, [eax+4]
005838AD|jmp     short loc_5838B2
005838AF|add     eax, 4
005838B2|push    ecx
005838B3|push    eax
005838B4|mov     eax, [esp+24h+arg_14]
005838B8|push    0
005838BA|lea     ecx, [esp+28h+arg_0]
005838BE|call    sub_41A1E0
005838C3|test    eax, eax
005838C5|jz      short loc_583904
005838C7|mov     edx, [esi]
005838C9|mov     ecx, esi
005838CB|inc     ebx
005838CC|add     edi, 20h ; ' '
005838CF|call    dword ptr [edx+154h]
005838D5|cmp     ebx, eax
005838D7|jb      short loc_583864
005838D9|cmp     [esp+1Ch+arg_18], ebp
005838DD|jb      short loc_5838EC
005838DF|mov     ecx, [esp+1Ch+Block]
005838E3|push    ecx; Block
005838E4|call    j__free
005838E9|add     esp, 4
005838EC|or      eax, 0FFFFFFFFh
005838EF|mov     ecx, [esp+1Ch+var_C]
005838F3|mov     large fs:0, ecx
005838FA|pop     edi
005838FB|pop     esi
005838FC|pop     ebp
005838FD|pop     ebx
005838FE|add     esp, 0Ch
00583901|retn    1Ch
00583904|cmp     [esp+1Ch+arg_18], ebp
00583908|jb      short loc_583917
0058390A|mov     eax, [esp+1Ch+Block]
0058390E|push    eax; Block
0058390F|call    j__free
00583914|add     esp, 4
00583917|mov     ecx, [esp+1Ch+var_C]
0058391B|pop     edi
0058391C|pop     esi
0058391D|pop     ebp
0058391E|mov     eax, ebx
00583920|mov     large fs:0, ecx
00583927|pop     ebx
00583928|add     esp, 0Ch
0058392B|retn    1Ch
