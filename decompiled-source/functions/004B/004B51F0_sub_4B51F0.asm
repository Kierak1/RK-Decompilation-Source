004B51F0|mov     eax, large fs:0
004B51F6|push    0FFFFFFFFh
004B51F8|push    offset SEH_4B51F0
004B51FD|push    eax
004B51FE|mov     large fs:0, esp
004B5205|sub     esp, 5Ch
004B5208|push    esi
004B5209|push    edi
004B520A|mov     esi, edx
004B520C|lea     eax, [esp+70h+var_68]
004B5210|mov     edi, ecx
004B5212|call    sub_4B55C0
004B5217|mov     eax, [esi+8]
004B521A|mov     ecx, [esp+70h+var_68]
004B521E|cmp     ecx, eax
004B5220|jnz     loc_4B52EE
004B5226|push    ebx
004B5227|xor     ebx, ebx
004B5229|or      eax, 0FFFFFFFFh
004B522C|mov     [esp+74h+var_60], bl
004B5230|mov     [esp+74h+var_44], 0Fh
004B5238|mov     [esp+74h+var_48], ebx
004B523C|mov     byte ptr [esp+74h+var_58], bl
004B5240|mov     [esp+74h+var_40], eax
004B5244|mov     [esp+74h+var_3C], eax
004B5248|mov     [esp+74h+var_4], ebx
004B524C|mov     ecx, [edi]
004B524E|push    eax
004B524F|push    ebx
004B5250|lea     edx, [esp+7Ch+var_5C]
004B5254|mov     [esp+7Ch+var_38], ecx
004B5258|push    edx
004B5259|lea     ecx, [esp+80h+var_30]
004B525D|mov     [esp+80h+var_34], bl
004B5261|mov     [esp+80h+var_18], 0Fh
004B5269|mov     [esp+80h+var_1C], ebx
004B526D|mov     byte ptr [esp+80h+Block], bl
004B5271|call    sub_4019A0
004B5276|mov     eax, [esp+74h+var_40]
004B527A|mov     ecx, [esp+74h+var_3C]
004B527E|mov     [esp+74h+var_14], eax
004B5282|mov     [esp+74h+var_10], ecx
004B5286|lea     edx, [esp+74h+var_38]
004B528A|push    edx
004B528B|lea     eax, [esp+78h+var_68]
004B528F|push    eax
004B5290|mov     byte ptr [esp+7Ch+var_4], 1
004B5295|call    sub_4B5380
004B529A|mov     esi, [eax]
004B529C|mov     eax, [esp+74h+var_18]
004B52A0|mov     edi, 10h
004B52A5|cmp     eax, edi
004B52A7|jb      short loc_4B52B6
004B52A9|mov     ecx, [esp+74h+Block]
004B52AD|push    ecx; Block
004B52AE|call    j__free
004B52B3|add     esp, 4
004B52B6|cmp     [esp+74h+var_44], edi
004B52BA|mov     [esp+74h+var_1C], ebx
004B52BE|mov     byte ptr [esp+74h+Block], bl
004B52C2|mov     [esp+74h+var_18], 0Fh
004B52CA|pop     ebx
004B52CB|jb      short loc_4B52DA
004B52CD|mov     edx, [esp+70h+var_58]
004B52D1|push    edx; Block
004B52D2|call    j__free
004B52D7|add     esp, 4
004B52DA|pop     edi
004B52DB|lea     eax, [esi+0Ch]
004B52DE|pop     esi
004B52DF|mov     ecx, [esp+68h+var_C]
004B52E3|mov     large fs:0, ecx
004B52EA|add     esp, 68h
004B52ED|retn
004B52EE|lea     eax, [ecx+0Ch]
004B52F1|mov     ecx, [esp+70h+var_C]
004B52F5|pop     edi
004B52F6|pop     esi
004B52F7|mov     large fs:0, ecx
004B52FE|add     esp, 68h
004B5301|retn
