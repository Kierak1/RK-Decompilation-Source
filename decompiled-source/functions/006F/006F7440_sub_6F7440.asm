006F7440|mov     eax, large fs:0
006F7446|push    0FFFFFFFFh
006F7448|push    offset SEH_6F7440
006F744D|push    eax
006F744E|mov     eax, [esp+0Ch+arg_4]
006F7452|mov     large fs:0, esp
006F7459|sub     esp, 20h
006F745C|push    ebx
006F745D|push    ebp
006F745E|push    esi
006F745F|push    edi
006F7460|xor     edi, edi
006F7462|cmp     eax, edi
006F7464|jz      loc_6F7558
006F746A|cmp     [esp+3Ch+String], edi
006F746E|jz      loc_6F7558
006F7474|mov     ebp, [esp+3Ch+arg_10]
006F7478|mov     eax, dword_913E58
006F747D|xor     esi, esi
006F747F|cmp     ebp, edi
006F7481|mov     [esp+3Ch+arg_4], eax
006F7485|jle     loc_6F7558
006F748B|mov     ebx, [esp+3Ch+arg_14]
006F748F|nop
006F7490|mov     ecx, [ebx+esi*4]
006F7493|mov     ax, [ecx]
006F7496|cmp     ax, 62h ; 'b'
006F749A|mov     edx, offset off_7E0C2C
006F749F|jnz     short loc_6F74B5
006F74A1|cmp     ax, di
006F74A4|jz      short loc_6F74DB
006F74A6|mov     ax, [ecx+2]
006F74AA|add     ecx, 2
006F74AD|add     edx, 2
006F74B0|cmp     ax, [edx]
006F74B3|jz      short loc_6F74A1
006F74B5|movzx   ecx, word ptr [ecx]
006F74B8|movzx   edx, word ptr [edx]
006F74BB|sub     ecx, edx
006F74BD|mov     [esp+3Ch+var_2C], ecx
006F74C1|jz      short loc_6F74DB
006F74C3|inc     esi
006F74C4|cmp     esi, ebp
006F74C6|jl      short loc_6F7490
006F74C8|mov     ecx, [esp+3Ch+var_C]
006F74CC|mov     large fs:0, ecx
006F74D3|pop     edi
006F74D4|pop     esi
006F74D5|pop     ebp
006F74D6|pop     ebx
006F74D7|add     esp, 2Ch
006F74DA|retn
006F74DB|mov     ebx, [esp+3Ch+String]
006F74DF|mov     ebp, 7
006F74E4|push    ebx; String
006F74E5|mov     [esp+40h+var_10], ebp
006F74E9|mov     [esp+40h+var_14], edi
006F74ED|mov     word ptr [esp+40h+Block], di
006F74F2|call    _wcslen
006F74F7|add     esp, 4
006F74FA|push    eax; int
006F74FB|mov     eax, ebx
006F74FD|lea     ecx, [esp+40h+var_28]
006F7501|call    sub_402C90
006F7506|mov     eax, [esp+3Ch+arg_18]
006F750A|mov     [esp+3Ch+var_4], edi
006F750E|mov     ebx, [eax+esi*4]
006F7511|sub     esp, 1Ch
006F7514|mov     esi, esp
006F7516|mov     [esp+58h+var_2C], esp
006F751A|mov     [esi+18h], ebp
006F751D|mov     [esi+14h], edi
006F7520|push    ebx; String
006F7521|mov     [esi+4], di
006F7525|call    _wcslen
006F752A|add     esp, 4
006F752D|push    eax
006F752E|mov     eax, ebx
006F7530|mov     ecx, esi
006F7532|call    sub_402C90
006F7537|mov     edi, [esp+58h+arg_4]
006F753B|lea     ebx, [esp+58h+var_28]
006F753F|call    sub_6F08A0
006F7544|cmp     [esp+3Ch+var_10], 8
006F7549|jb      short loc_6F7558
006F754B|mov     ecx, [esp+3Ch+Block]
006F754F|push    ecx; Block
006F7550|call    j__free
006F7555|add     esp, 4
006F7558|mov     ecx, [esp+3Ch+var_C]
006F755C|pop     edi
006F755D|pop     esi
006F755E|pop     ebp
006F755F|mov     large fs:0, ecx
006F7566|pop     ebx
006F7567|add     esp, 2Ch
006F756A|retn
