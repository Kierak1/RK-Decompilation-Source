0062ABC0|mov     eax, large fs:0
0062ABC6|push    0FFFFFFFFh
0062ABC8|push    offset SEH_475E30
0062ABCD|push    eax
0062ABCE|mov     large fs:0, esp
0062ABD5|mov     eax, [edi+8]
0062ABD8|sub     esp, 44h
0062ABDB|cmp     eax, 7FFFFFEh
0062ABE0|push    esi
0062ABE1|mov     esi, ecx
0062ABE3|jb      short loc_62AC31
0062ABE5|push    13h
0062ABE7|xor     esi, esi
0062ABE9|push    offset aMapSetTTooLong; "map/set<T> too long"
0062ABEE|lea     ecx, [esp+5Ch+var_50]
0062ABF2|mov     [esp+5Ch+var_38], 0Fh
0062ABFA|mov     [esp+5Ch+var_3C], esi
0062ABFE|mov     [esp+5Ch+var_4C], 0
0062AC03|call    sub_401B20
0062AC08|lea     eax, [esp+54h+var_50]
0062AC0C|push    eax
0062AC0D|lea     ecx, [esp+58h+pExceptionObject]
0062AC11|mov     [esp+58h+var_4], esi
0062AC15|call    sub_401680
0062AC1A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0062AC1F|lea     ecx, [esp+58h+pExceptionObject]
0062AC23|push    ecx; pExceptionObject
0062AC24|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0062AC2C|call    __CxxThrowException@8; _CxxThrowException(x,x)
0062AC31|mov     edx, [esp+54h+arg_8]
0062AC35|mov     eax, [edi+4]
0062AC38|push    ebx
0062AC39|push    0
0062AC3B|push    edx
0062AC3C|push    eax
0062AC3D|push    esi
0062AC3E|push    eax
0062AC3F|call    sub_62B1D0
0062AC44|mov     ebx, [edi+8]
0062AC47|mov     ecx, eax
0062AC49|mov     eax, [edi+4]
0062AC4C|inc     ebx
0062AC4D|cmp     esi, eax
0062AC4F|mov     [esp+58h+arg_8], ecx
0062AC53|mov     [edi+8], ebx
0062AC56|jnz     short loc_62AC68
0062AC58|mov     [eax+4], ecx
0062AC5B|mov     eax, [edi+4]
0062AC5E|mov     [eax], ecx
0062AC60|mov     edx, [edi+4]
0062AC63|mov     [edx+8], ecx
0062AC66|jmp     short loc_62AC8B
0062AC68|mov     al, [esp+58h+arg_4]
0062AC6C|test    al, al
0062AC6E|jz      short loc_62AC7D
0062AC70|mov     [esi], ecx
0062AC72|mov     eax, [edi+4]
0062AC75|cmp     esi, [eax]
0062AC77|jnz     short loc_62AC8B
0062AC79|mov     [eax], ecx
0062AC7B|jmp     short loc_62AC8B
0062AC7D|mov     [esi+8], ecx
0062AC80|mov     eax, [edi+4]
0062AC83|cmp     esi, [eax+8]
0062AC86|jnz     short loc_62AC8B
0062AC88|mov     [eax+8], ecx
0062AC8B|mov     edx, [ecx+4]
0062AC8E|cmp     byte ptr [edx+2Ch], 0
0062AC92|lea     eax, [ecx+4]
0062AC95|mov     esi, ecx
0062AC97|mov     bl, 1
0062AC99|jnz     loc_62AD3C
0062AC9F|push    ebp
0062ACA0|mov     ecx, [eax]
0062ACA2|mov     ebp, [ecx+4]
0062ACA5|mov     edx, [ebp+0]
0062ACA8|cmp     ecx, edx
0062ACAA|jnz     short loc_62ACF8
0062ACAC|mov     edx, [ebp+8]
0062ACAF|cmp     byte ptr [edx+2Ch], 0
0062ACB3|jnz     short loc_62ACCD
0062ACB5|mov     ecx, [eax]
0062ACB7|mov     [ecx+2Ch], bl
0062ACBA|mov     [edx+2Ch], bl
0062ACBD|mov     edx, [eax]
0062ACBF|mov     ecx, [edx+4]
0062ACC2|mov     byte ptr [ecx+2Ch], 0
0062ACC6|mov     edx, [eax]
0062ACC8|mov     esi, [edx+4]
0062ACCB|jmp     short loc_62AD26
0062ACCD|cmp     esi, [ecx+8]
0062ACD0|jnz     short loc_62ACDA
0062ACD2|push    edi
0062ACD3|mov     esi, ecx
0062ACD5|call    sub_48BAB0
0062ACDA|mov     eax, [esi+4]
0062ACDD|mov     [eax+2Ch], bl
0062ACE0|mov     ecx, [esi+4]
0062ACE3|mov     edx, [ecx+4]
0062ACE6|mov     byte ptr [edx+2Ch], 0
0062ACEA|mov     eax, [esi+4]
0062ACED|mov     ecx, [eax+4]
0062ACF0|push    edi
0062ACF1|call    sub_5D0000
0062ACF6|jmp     short loc_62AD26
0062ACF8|cmp     byte ptr [edx+2Ch], 0
0062ACFC|jz      short loc_62ACB5
0062ACFE|cmp     esi, [ecx]
0062AD00|jnz     short loc_62AD0A
0062AD02|push    edi
0062AD03|mov     esi, ecx
0062AD05|call    sub_5D0000
0062AD0A|mov     eax, [esi+4]
0062AD0D|mov     [eax+2Ch], bl
0062AD10|mov     ecx, [esi+4]
0062AD13|mov     edx, [ecx+4]
0062AD16|mov     byte ptr [edx+2Ch], 0
0062AD1A|mov     eax, [esi+4]
0062AD1D|mov     ecx, [eax+4]
0062AD20|push    edi
0062AD21|call    sub_48BAB0
0062AD26|mov     ecx, [esi+4]
0062AD29|mov     dl, [ecx+2Ch]
0062AD2C|test    dl, dl
0062AD2E|lea     eax, [esi+4]
0062AD31|jz      loc_62ACA0
0062AD37|mov     ecx, [esp+5Ch+arg_8]
0062AD3B|pop     ebp
0062AD3C|mov     edx, [edi+4]
0062AD3F|mov     eax, [edx+4]
0062AD42|mov     [eax+2Ch], bl
0062AD45|mov     eax, [esp+58h+arg_0]
0062AD49|mov     [eax], ecx
0062AD4B|mov     ecx, [esp+58h+var_C]
0062AD4F|pop     ebx
0062AD50|pop     esi
0062AD51|mov     large fs:0, ecx
0062AD58|add     esp, 50h
0062AD5B|retn    0Ch
