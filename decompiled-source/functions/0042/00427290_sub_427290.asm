00427290|mov     eax, large fs:0
00427296|push    0FFFFFFFFh
00427298|push    offset SEH_643F90
0042729D|push    eax
0042729E|mov     large fs:0, esp
004272A5|push    esi
004272A6|mov     esi, [esp+10h+arg_0]
004272AA|mov     eax, [esi]
004272AC|add     eax, 0FFFFFFF8h
004272AF|mov     [esi], eax
004272B1|mov     ecx, [eax]
004272B3|mov     edx, [eax+4]
004272B6|movzx   ecx, cx
004272B9|mov     ecx, dword_895128[ecx*4]
004272C0|test    ecx, ecx
004272C2|push    edi
004272C3|jz      short loc_4272C9
004272C5|add     ecx, edx
004272C7|jmp     short loc_4272CB
004272C9|xor     ecx, ecx
004272CB|mov     edx, dword_903AC8
004272D1|add     eax, 0FFFFFFFCh
004272D4|mov     [esi], eax
004272D6|mov     ax, [eax]
004272D9|test    ax, ax
004272DC|jz      short loc_4272EB
004272DE|mov     edi, [edx+1Ch]
004272E1|movzx   eax, ax
004272E4|sub     edi, eax
004272E6|mov     [edx+1Ch], edi
004272E9|jmp     short loc_4272F2
004272EB|mov     dword ptr [edx+1Ch], 0
004272F2|mov     edi, [esi]
004272F4|add     edi, 0FFFFFFFCh
004272F7|mov     eax, edi
004272F9|mov     [esi], edi
004272FB|mov     edi, [eax]
004272FD|mov     [esp+14h+arg_0], edi
00427301|test    ecx, ecx
00427303|mov     [esp+14h+var_4], 0
0042730B|jnz     short loc_427311
0042730D|mov     [eax], cl
0042730F|jmp     short loc_427329
00427311|push    ecx
00427312|mov     ecx, dword_8F35E0
00427318|lea     edx, [edi+4]
0042731B|call    sub_43C360
00427320|mov     ecx, [esi]
00427322|test    al, al
00427324|setnz   al
00427327|mov     [ecx], al
00427329|mov     ecx, [esi]
0042732B|inc     ecx
0042732C|test    edi, edi
0042732E|mov     [esi], ecx
00427330|mov     [esp+14h+var_4], 0FFFFFFFFh
00427338|jz      short loc_42736A
0042733A|dec     word ptr [edi+2]
0042733E|cmp     word ptr [edi+2], 0
00427343|ja      short loc_42736A
00427345|mov     eax, dword_913BEC
0042734A|test    eax, eax
0042734C|jnz     short loc_427362
0042734E|mov     eax, offset dword_8EBA68
00427353|mov     ecx, 1
00427358|call    sub_6B4D40
0042735D|mov     dword_913BEC, eax
00427362|mov     edx, [eax]
00427364|mov     ecx, eax
00427366|push    edi
00427367|call    dword ptr [edx+0Ch]
0042736A|mov     ecx, [esp+14h+var_C]
0042736E|pop     edi
0042736F|xor     eax, eax
00427371|mov     large fs:0, ecx
00427378|pop     esi
00427379|add     esp, 0Ch
0042737C|retn
