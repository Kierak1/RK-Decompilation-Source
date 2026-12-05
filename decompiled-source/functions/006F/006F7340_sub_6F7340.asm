006F7340|mov     eax, large fs:0
006F7346|push    0FFFFFFFFh
006F7348|push    offset SEH_6F7440
006F734D|push    eax
006F734E|mov     eax, [esp+0Ch+arg_4]
006F7352|mov     large fs:0, esp
006F7359|sub     esp, 1Ch
006F735C|cmp     eax, 1
006F735F|push    ebx
006F7360|push    esi
006F7361|push    edi
006F7362|mov     edi, dword_913E58
006F7368|jnz     loc_6F741F
006F736E|mov     ecx, [esp+34h+arg_C]
006F7372|xor     ebx, ebx
006F7374|cmp     word ptr [ecx], 62h ; 'b'
006F7378|mov     edx, offset off_7E0C2C
006F737D|jnz     short loc_6F7398
006F737F|mov     eax, 62h ; 'b'
006F7384|cmp     ax, bx
006F7387|jz      short loc_6F73A6
006F7389|mov     ax, [ecx+2]
006F738D|add     ecx, 2
006F7390|add     edx, 2
006F7393|cmp     ax, [edx]
006F7396|jz      short loc_6F7384
006F7398|movzx   eax, word ptr [ecx]
006F739B|movzx   ecx, word ptr [edx]
006F739E|sub     eax, ecx
006F73A0|mov     [esp+34h+arg_4], eax
006F73A4|jnz     short loc_6F741F
006F73A6|mov     esi, [esp+34h+String]
006F73AA|push    esi; String
006F73AB|mov     [esp+38h+var_10], 7
006F73B3|mov     [esp+38h+var_14], ebx
006F73B7|mov     word ptr [esp+38h+Block], bx
006F73BC|call    _wcslen
006F73C1|add     esp, 4
006F73C4|push    eax; int
006F73C5|mov     eax, esi
006F73C7|lea     ecx, [esp+38h+var_28]
006F73CB|call    sub_402C90
006F73D0|sub     esp, 1Ch
006F73D3|mov     [esp+50h+var_4], ebx
006F73D7|mov     esi, esp
006F73D9|mov     [esi+14h], ebx
006F73DC|mov     dword ptr [esi+18h], 7
006F73E3|mov     [esi+4], bx
006F73E7|mov     ebx, [esp+50h+arg_10]
006F73EB|mov     [esp+50h+arg_4], esp
006F73EF|push    ebx; String
006F73F0|call    _wcslen
006F73F5|add     esp, 4
006F73F8|push    eax
006F73F9|mov     eax, ebx
006F73FB|mov     ecx, esi
006F73FD|call    sub_402C90
006F7402|lea     ebx, [esp+50h+var_28]
006F7406|call    sub_6F08A0
006F740B|cmp     [esp+34h+var_10], 8
006F7410|jb      short loc_6F741F
006F7412|mov     edx, [esp+34h+Block]
006F7416|push    edx; Block
006F7417|call    j__free
006F741C|add     esp, 4
006F741F|mov     ecx, [esp+34h+var_C]
006F7423|pop     edi
006F7424|pop     esi
006F7425|mov     large fs:0, ecx
006F742C|pop     ebx
006F742D|add     esp, 28h
006F7430|retn
