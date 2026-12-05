00637C70|push    0FFFFFFFFh
00637C72|push    offset SEH_637C70
00637C77|mov     eax, large fs:0
00637C7D|push    eax
00637C7E|mov     large fs:0, esp
00637C85|sub     esp, 1Ch
00637C88|push    ebx
00637C89|push    ebp
00637C8A|push    esi
00637C8B|push    edi
00637C8C|mov     edi, ecx
00637C8E|mov     eax, [esp+38h+arg_0]
00637C92|xor     ebx, ebx
00637C94|lea     esi, [esp+38h+var_28]
00637C98|mov     [esp+38h+var_4], ebx
00637C9C|call    sub_583CC0
00637CA1|mov     ecx, eax
00637CA3|push    0Ah
00637CA5|push    offset aPowerstone; "powerstone"
00637CAA|mov     byte ptr [esp+40h+var_4], 1
00637CAF|mov     eax, [ecx+14h]
00637CB2|push    ebx; int
00637CB3|call    sub_41A1E0
00637CB8|test    eax, eax
00637CBA|mov     byte ptr [esp+38h+var_4], bl
00637CBE|mov     eax, [esp+38h+var_10]
00637CC2|mov     ebp, 10h
00637CC7|setnz   byte ptr [esp+38h+arg_0]
00637CCC|cmp     eax, ebp
00637CCE|jb      short loc_637CDD
00637CD0|mov     eax, [esp+38h+Block]
00637CD4|push    eax; Block
00637CD5|call    j__free
00637CDA|add     esp, 4
00637CDD|cmp     byte ptr [esp+38h+arg_0], bl
00637CE1|jnz     loc_637D6E
00637CE7|lea     edx, [esp+38h+arg_4]
00637CEB|push    edx
00637CEC|mov     ecx, offset aDevelop; "Develop_"
00637CF1|lea     esi, [esp+3Ch+var_28]
00637CF5|call    sub_409020
00637CFA|add     esp, 4
00637CFD|mov     byte ptr [esp+38h+var_4], 2
00637D02|cmp     [eax+18h], ebp
00637D05|jb      short loc_637D0C
00637D07|mov     eax, [eax+4]
00637D0A|jmp     short loc_637D0F
00637D0C|add     eax, 4
00637D0F|mov     ecx, dword_8F3704
00637D15|mov     edx, [ecx]
00637D17|push    eax
00637D18|call    dword ptr [edx+0Ch]
00637D1B|mov     esi, eax
00637D1D|mov     byte ptr [esp+38h+var_4], bl
00637D21|cmp     [esp+38h+var_10], ebp
00637D25|jb      short loc_637D34
00637D27|mov     eax, [esp+38h+Block]
00637D2B|push    eax; Block
00637D2C|call    j__free
00637D31|add     esp, 4
00637D34|push    4; int
00637D36|sub     esp, 1Ch
00637D39|mov     ecx, esp
00637D3B|mov     [esp+58h+arg_0], esp
00637D3F|push    0FFFFFFFFh
00637D41|mov     eax, 0Fh
00637D46|push    ebx
00637D47|add     esi, 0A0h
00637D4D|mov     [ecx+18h], eax
00637D50|mov     [ecx+14h], ebx
00637D53|push    esi
00637D54|mov     [esp+64h+var_10], eax
00637D58|mov     [esp+64h+var_14], ebx
00637D5C|mov     byte ptr [esp+64h+Block], bl
00637D60|mov     [ecx+4], bl
00637D63|call    sub_4019A0
00637D68|push    edi; void *
00637D69|call    sub_578E30
00637D6E|cmp     [esp+38h+arg_1C], ebp
00637D72|jb      short loc_637D81
00637D74|mov     ecx, [esp+38h+arg_8]
00637D78|push    ecx; Block
00637D79|call    j__free
00637D7E|add     esp, 4
00637D81|mov     ecx, [esp+38h+var_C]
00637D85|pop     edi
00637D86|pop     esi
00637D87|pop     ebp
00637D88|mov     large fs:0, ecx
00637D8F|pop     ebx
00637D90|add     esp, 28h
00637D93|retn    20h ; ' '
