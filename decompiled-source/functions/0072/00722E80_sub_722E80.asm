00722E80|sub     esp, 10h
00722E83|push    edi
00722E84|lea     eax, [esp+14h+var_10]
00722E88|push    eax
00722E89|lea     ecx, [esp+18h+var_8]
00722E8D|push    ecx
00722E8E|mov     ecx, [esi+70h]
00722E91|lea     edx, [esp+1Ch+var_4]
00722E95|push    edx
00722E96|lea     eax, [esp+20h+var_C]
00722E9A|push    eax
00722E9B|push    offset aHttpDDDN; "HTTP/%d.%d %d%n"
00722EA0|push    ecx; Buffer
00722EA1|call    _sscanf
00722EA6|mov     edx, [esi+70h]
00722EA9|mov     edi, eax
00722EAB|mov     eax, [esp+2Ch+var_10]
00722EAF|mov     al, [eax+edx]
00722EB2|add     esp, 18h
00722EB5|test    al, al
00722EB7|jz      short loc_722EE3
00722EB9|lea     esp, [esp+0]
00722EC0|movsx   ecx, al
00722EC3|push    ecx; C
00722EC4|call    _isspace
00722EC9|add     esp, 4
00722ECC|test    eax, eax
00722ECE|jz      short loc_722EE3
00722ED0|mov     eax, [esp+14h+var_10]
00722ED4|mov     edx, [esi+70h]
00722ED7|inc     eax
00722ED8|mov     [esp+14h+var_10], eax
00722EDC|mov     al, [eax+edx]
00722EDF|test    al, al
00722EE1|jnz     short loc_722EC0
00722EE3|cmp     edi, 3
00722EE6|pop     edi
00722EE7|jnz     short loc_722F2A
00722EE9|mov     ecx, [esp+10h+var_C]
00722EED|cmp     ecx, 1
00722EF0|jl      short loc_722F2A
00722EF2|mov     eax, [esp+10h+var_8]
00722EF6|cmp     eax, 64h ; 'd'
00722EF9|jl      short loc_722F2A
00722EFB|cmp     eax, 258h
00722F00|jge     short loc_722F2A
00722F02|mov     edx, [esp+10h+var_10]
00722F05|mov     [esi+0B0h], ecx
00722F0B|mov     ecx, [esp+10h+var_4]
00722F0F|mov     [esi+0B8h], eax
00722F15|mov     [esi+0B4h], ecx
00722F1B|mov     [esi+0BCh], edx
00722F21|mov     eax, 1
00722F26|add     esp, 10h
00722F29|retn
00722F2A|mov     dword ptr [esi+0C0h], 1
00722F34|mov     dword ptr [esi+34h], 7
00722F3B|xor     eax, eax
00722F3D|add     esp, 10h
00722F40|retn
