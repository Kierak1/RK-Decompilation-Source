0043EB50|mov     eax, large fs:0
0043EB56|push    0FFFFFFFFh
0043EB58|push    offset SEH_475E30
0043EB5D|push    eax
0043EB5E|mov     large fs:0, esp
0043EB65|mov     eax, [edi+8]
0043EB68|sub     esp, 44h
0043EB6B|cmp     eax, 0CCCCCCBh
0043EB70|push    ebp
0043EB71|mov     ebp, [esp+54h+arg_8]
0043EB75|push    esi
0043EB76|jb      short loc_43EBC4
0043EB78|push    13h
0043EB7A|xor     esi, esi
0043EB7C|push    offset aMapSetTTooLong; "map/set<T> too long"
0043EB81|lea     ecx, [esp+60h+var_50]
0043EB85|mov     [esp+60h+var_38], 0Fh
0043EB8D|mov     [esp+60h+var_3C], esi
0043EB91|mov     [esp+60h+var_4C], 0
0043EB96|call    sub_401B20
0043EB9B|lea     eax, [esp+58h+var_50]
0043EB9F|push    eax
0043EBA0|lea     ecx, [esp+5Ch+pExceptionObject]
0043EBA4|mov     [esp+5Ch+var_4], esi
0043EBA8|call    sub_401680
0043EBAD|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0043EBB2|lea     ecx, [esp+5Ch+pExceptionObject]
0043EBB6|push    ecx; pExceptionObject
0043EBB7|mov     [esp+60h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0043EBBF|call    __CxxThrowException@8; _CxxThrowException(x,x)
0043EBC4|mov     eax, [edi+4]
0043EBC7|mov     esi, [esp+58h+arg_C]
0043EBCB|push    0
0043EBCD|push    eax
0043EBCE|push    ebp
0043EBCF|push    eax
0043EBD0|call    sub_43ED50
0043EBD5|mov     edx, [edi+8]
0043EBD8|mov     esi, eax
0043EBDA|mov     eax, [edi+4]
0043EBDD|inc     edx
0043EBDE|cmp     ebp, eax
0043EBE0|mov     [esp+58h+arg_8], esi
0043EBE4|mov     [edi+8], edx
0043EBE7|jnz     short loc_43EBF6
0043EBE9|mov     [eax+4], esi
0043EBEC|mov     edx, [edi+4]
0043EBEF|mov     [edx], esi
0043EBF1|mov     eax, [edi+4]
0043EBF4|jmp     short loc_43EC17
0043EBF6|mov     al, [esp+58h+arg_4]
0043EBFA|test    al, al
0043EBFC|jz      short loc_43EC0C
0043EBFE|mov     [ebp+0], esi
0043EC01|mov     eax, [edi+4]
0043EC04|cmp     ebp, [eax]
0043EC06|jnz     short loc_43EC1A
0043EC08|mov     [eax], esi
0043EC0A|jmp     short loc_43EC1A
0043EC0C|mov     [ebp+8], esi
0043EC0F|mov     eax, [edi+4]
0043EC12|cmp     ebp, [eax+8]
0043EC15|jnz     short loc_43EC1A
0043EC17|mov     [eax+8], esi
0043EC1A|mov     ecx, [esi+4]
0043EC1D|mov     dl, [ecx+20h]
0043EC20|test    dl, dl
0043EC22|lea     eax, [esi+4]
0043EC25|push    ebx
0043EC26|mov     bl, 1
0043EC28|jnz     loc_43ECCB
0043EC2E|mov     edi, edi
0043EC30|mov     ecx, [eax]
0043EC32|mov     ebp, [ecx+4]
0043EC35|mov     edx, [ebp+0]
0043EC38|cmp     ecx, edx
0043EC3A|jnz     short loc_43EC88
0043EC3C|mov     edx, [ebp+8]
0043EC3F|cmp     byte ptr [edx+20h], 0
0043EC43|jnz     short loc_43EC5D
0043EC45|mov     ecx, [eax]
0043EC47|mov     [ecx+20h], bl
0043EC4A|mov     [edx+20h], bl
0043EC4D|mov     edx, [eax]
0043EC4F|mov     ecx, [edx+4]
0043EC52|mov     byte ptr [ecx+20h], 0
0043EC56|mov     edx, [eax]
0043EC58|mov     esi, [edx+4]
0043EC5B|jmp     short loc_43ECB6
0043EC5D|cmp     esi, [ecx+8]
0043EC60|jnz     short loc_43EC6A
0043EC62|push    edi
0043EC63|mov     esi, ecx
0043EC65|call    sub_429430
0043EC6A|mov     eax, [esi+4]
0043EC6D|mov     [eax+20h], bl
0043EC70|mov     ecx, [esi+4]
0043EC73|mov     edx, [ecx+4]
0043EC76|mov     byte ptr [edx+20h], 0
0043EC7A|mov     eax, [esi+4]
0043EC7D|mov     ecx, [eax+4]
0043EC80|push    edi
0043EC81|call    sub_4E7240
0043EC86|jmp     short loc_43ECB6
0043EC88|cmp     byte ptr [edx+20h], 0
0043EC8C|jz      short loc_43EC45
0043EC8E|cmp     esi, [ecx]
0043EC90|jnz     short loc_43EC9A
0043EC92|push    edi
0043EC93|mov     esi, ecx
0043EC95|call    sub_4E7240
0043EC9A|mov     eax, [esi+4]
0043EC9D|mov     [eax+20h], bl
0043ECA0|mov     ecx, [esi+4]
0043ECA3|mov     edx, [ecx+4]
0043ECA6|mov     byte ptr [edx+20h], 0
0043ECAA|mov     eax, [esi+4]
0043ECAD|mov     ecx, [eax+4]
0043ECB0|push    edi
0043ECB1|call    sub_429430
0043ECB6|mov     ecx, [esi+4]
0043ECB9|mov     dl, [ecx+20h]
0043ECBC|test    dl, dl
0043ECBE|lea     eax, [esi+4]
0043ECC1|jz      loc_43EC30
0043ECC7|mov     esi, [esp+5Ch+arg_8]
0043ECCB|mov     edx, [edi+4]
0043ECCE|mov     eax, [edx+4]
0043ECD1|mov     ecx, [esp+5Ch+var_C]
0043ECD5|mov     [eax+20h], bl
0043ECD8|mov     eax, [esp+5Ch+arg_0]
0043ECDC|pop     ebx
0043ECDD|mov     [eax], esi
0043ECDF|pop     esi
0043ECE0|pop     ebp
0043ECE1|mov     large fs:0, ecx
0043ECE8|add     esp, 50h
0043ECEB|retn    10h
