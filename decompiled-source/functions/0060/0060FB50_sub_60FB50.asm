0060FB50|mov     eax, large fs:0
0060FB56|push    0FFFFFFFFh
0060FB58|push    offset SEH_475E30
0060FB5D|push    eax
0060FB5E|mov     large fs:0, esp
0060FB65|mov     eax, [edi+8]
0060FB68|sub     esp, 44h
0060FB6B|cmp     eax, 15555554h
0060FB70|push    ebp
0060FB71|mov     ebp, [esp+54h+arg_8]
0060FB75|push    esi
0060FB76|jb      short loc_60FBC4
0060FB78|push    13h
0060FB7A|xor     esi, esi
0060FB7C|push    offset aMapSetTTooLong; "map/set<T> too long"
0060FB81|lea     ecx, [esp+60h+var_50]
0060FB85|mov     [esp+60h+var_38], 0Fh
0060FB8D|mov     [esp+60h+var_3C], esi
0060FB91|mov     [esp+60h+var_4C], 0
0060FB96|call    sub_401B20
0060FB9B|lea     eax, [esp+58h+var_50]
0060FB9F|push    eax
0060FBA0|lea     ecx, [esp+5Ch+pExceptionObject]
0060FBA4|mov     [esp+5Ch+var_4], esi
0060FBA8|call    sub_401680
0060FBAD|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0060FBB2|lea     ecx, [esp+5Ch+pExceptionObject]
0060FBB6|push    ecx; pExceptionObject
0060FBB7|mov     [esp+60h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0060FBBF|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060FBC4|mov     eax, [edi+4]
0060FBC7|mov     esi, [esp+58h+arg_C]
0060FBCB|push    0
0060FBCD|push    eax
0060FBCE|push    ebp
0060FBCF|push    eax
0060FBD0|call    sub_60FDE0
0060FBD5|mov     edx, [edi+8]
0060FBD8|mov     esi, eax
0060FBDA|mov     eax, [edi+4]
0060FBDD|inc     edx
0060FBDE|cmp     ebp, eax
0060FBE0|mov     [esp+58h+arg_8], esi
0060FBE4|mov     [edi+8], edx
0060FBE7|jnz     short loc_60FBF6
0060FBE9|mov     [eax+4], esi
0060FBEC|mov     edx, [edi+4]
0060FBEF|mov     [edx], esi
0060FBF1|mov     eax, [edi+4]
0060FBF4|jmp     short loc_60FC17
0060FBF6|mov     al, [esp+58h+arg_4]
0060FBFA|test    al, al
0060FBFC|jz      short loc_60FC0C
0060FBFE|mov     [ebp+0], esi
0060FC01|mov     eax, [edi+4]
0060FC04|cmp     ebp, [eax]
0060FC06|jnz     short loc_60FC1A
0060FC08|mov     [eax], esi
0060FC0A|jmp     short loc_60FC1A
0060FC0C|mov     [ebp+8], esi
0060FC0F|mov     eax, [edi+4]
0060FC12|cmp     ebp, [eax+8]
0060FC15|jnz     short loc_60FC1A
0060FC17|mov     [eax+8], esi
0060FC1A|mov     ecx, [esi+4]
0060FC1D|mov     dl, [ecx+18h]
0060FC20|test    dl, dl
0060FC22|lea     eax, [esi+4]
0060FC25|push    ebx
0060FC26|mov     bl, 1
0060FC28|jnz     loc_60FCCB
0060FC2E|mov     edi, edi
0060FC30|mov     ecx, [eax]
0060FC32|mov     ebp, [ecx+4]
0060FC35|mov     edx, [ebp+0]
0060FC38|cmp     ecx, edx
0060FC3A|jnz     short loc_60FC88
0060FC3C|mov     edx, [ebp+8]
0060FC3F|cmp     byte ptr [edx+18h], 0
0060FC43|jnz     short loc_60FC5D
0060FC45|mov     ecx, [eax]
0060FC47|mov     [ecx+18h], bl
0060FC4A|mov     [edx+18h], bl
0060FC4D|mov     edx, [eax]
0060FC4F|mov     ecx, [edx+4]
0060FC52|mov     byte ptr [ecx+18h], 0
0060FC56|mov     edx, [eax]
0060FC58|mov     esi, [edx+4]
0060FC5B|jmp     short loc_60FCB6
0060FC5D|cmp     esi, [ecx+8]
0060FC60|jnz     short loc_60FC6A
0060FC62|push    edi
0060FC63|mov     esi, ecx
0060FC65|call    sub_609E00
0060FC6A|mov     eax, [esi+4]
0060FC6D|mov     [eax+18h], bl
0060FC70|mov     ecx, [esi+4]
0060FC73|mov     edx, [ecx+4]
0060FC76|mov     byte ptr [edx+18h], 0
0060FC7A|mov     eax, [esi+4]
0060FC7D|mov     ecx, [eax+4]
0060FC80|push    edi
0060FC81|call    sub_60F5F0
0060FC86|jmp     short loc_60FCB6
0060FC88|cmp     byte ptr [edx+18h], 0
0060FC8C|jz      short loc_60FC45
0060FC8E|cmp     esi, [ecx]
0060FC90|jnz     short loc_60FC9A
0060FC92|push    edi
0060FC93|mov     esi, ecx
0060FC95|call    sub_60F5F0
0060FC9A|mov     eax, [esi+4]
0060FC9D|mov     [eax+18h], bl
0060FCA0|mov     ecx, [esi+4]
0060FCA3|mov     edx, [ecx+4]
0060FCA6|mov     byte ptr [edx+18h], 0
0060FCAA|mov     eax, [esi+4]
0060FCAD|mov     ecx, [eax+4]
0060FCB0|push    edi
0060FCB1|call    sub_609E00
0060FCB6|mov     ecx, [esi+4]
0060FCB9|mov     dl, [ecx+18h]
0060FCBC|test    dl, dl
0060FCBE|lea     eax, [esi+4]
0060FCC1|jz      loc_60FC30
0060FCC7|mov     esi, [esp+5Ch+arg_8]
0060FCCB|mov     edx, [edi+4]
0060FCCE|mov     eax, [edx+4]
0060FCD1|mov     ecx, [esp+5Ch+var_C]
0060FCD5|mov     [eax+18h], bl
0060FCD8|mov     eax, [esp+5Ch+arg_0]
0060FCDC|pop     ebx
0060FCDD|mov     [eax], esi
0060FCDF|pop     esi
0060FCE0|pop     ebp
0060FCE1|mov     large fs:0, ecx
0060FCE8|add     esp, 50h
0060FCEB|retn    10h
