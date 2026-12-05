00650080|push    ecx
00650081|push    esi
00650082|mov     esi, eax
00650084|lea     eax, [esp+8+var_4]
00650088|push    eax; int
00650089|push    ecx; int
0065008A|mov     ecx, dword ptr [esp+10h+ArgList]; ArgList
0065008E|mov     eax, esi
00650090|mov     word ptr [esp+10h+var_4], 0FFFFh
00650097|mov     word ptr [esp+10h+var_4+2], 0FFFFh
0065009E|call    sub_6D6490
006500A3|add     esp, 8
006500A6|test    al, al
006500A8|jnz     short loc_6500AD
006500AA|pop     esi
006500AB|pop     ecx
006500AC|retn
006500AD|mov     dx, word ptr [esp+8+var_4]
006500B2|test    dx, dx
006500B5|jl      short loc_6500D7
006500B7|mov     ax, word ptr [esp+8+var_4+2]
006500BC|test    ax, ax
006500BF|jl      short loc_6500D7
006500C1|mov     ecx, [esi]
006500C3|mov     esi, [ecx]
006500C5|movsx   eax, ax
006500C8|movsx   edx, dx
006500CB|push    eax
006500CC|push    edx
006500CD|call    dword ptr [esi+14h]
006500D0|mov     [edi], eax
006500D2|mov     al, 1
006500D4|pop     esi
006500D5|pop     ecx
006500D6|retn
006500D7|mov     dword ptr [edi], 0FFFFFFFFh
006500DD|mov     al, 1
006500DF|pop     esi
006500E0|pop     ecx
006500E1|retn
