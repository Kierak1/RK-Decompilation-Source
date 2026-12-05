005F9070|push    0FFFFFFFFh
005F9072|mov     eax, large fs:0
005F9078|push    offset loc_79CD80
005F907D|push    eax
005F907E|mov     large fs:0, esp
005F9085|sub     esp, 68h
005F9088|push    ebx
005F9089|push    ebp
005F908A|mov     ebp, [esp+7Ch+arg_0]
005F9091|push    edi
005F9092|mov     edi, ecx
005F9094|mov     al, [edi]
005F9096|xor     ebx, ebx
005F9098|cmp     al, bl
005F909A|jnz     short loc_5F90B2
005F909C|pop     edi
005F909D|pop     ebp
005F909E|xor     eax, eax
005F90A0|pop     ebx
005F90A1|mov     ecx, [esp+74h+var_C]
005F90A5|mov     large fs:0, ecx
005F90AC|add     esp, 74h
005F90AF|retn    4
005F90B2|mov     eax, edi
005F90B4|mov     [esp+80h+var_40], 0Fh
005F90BC|mov     [esp+80h+var_44], ebx
005F90C0|mov     byte ptr [esp+80h+Block], bl
005F90C4|lea     edx, [eax+1]
005F90C7|mov     cl, [eax]
005F90C9|inc     eax
005F90CA|cmp     cl, bl
005F90CC|jnz     short loc_5F90C7
005F90CE|push    esi
005F90CF|sub     eax, edx
005F90D1|push    eax
005F90D2|push    edi
005F90D3|lea     ecx, [esp+8Ch+var_58]
005F90D7|call    sub_401B20
005F90DC|mov     [esp+84h+var_4], ebx
005F90E3|lea     esi, [ebp+190h]
005F90E9|lea     eax, [esp+84h+var_58]
005F90ED|lea     ebx, [esp+84h+arg_0]
005F90F4|call    sub_5F9670
005F90F9|or      esi, 0FFFFFFFFh
005F90FC|mov     [esp+84h+var_4], esi
005F9103|cmp     [esp+84h+var_40], 10h
005F9108|jb      short loc_5F9117
005F910A|mov     eax, [esp+84h+Block]
005F910E|push    eax; Block
005F910F|call    j__free
005F9114|add     esp, 4
005F9117|mov     eax, [ebp+194h]
005F911D|mov     ebx, [esp+84h+arg_0]
005F9124|cmp     ebx, eax
005F9126|jz      short loc_5F9135
005F9128|mov     al, byte_914308
005F912D|test    al, al
005F912F|jz      loc_5F92EB
005F9135|mov     eax, edi
005F9137|mov     [esp+84h+var_40], 0Fh
005F913F|mov     [esp+84h+var_44], 0
005F9147|mov     byte ptr [esp+84h+Block], 0
005F914C|lea     edx, [eax+1]
005F914F|nop
005F9150|mov     cl, [eax]
005F9152|inc     eax
005F9153|test    cl, cl
005F9155|jnz     short loc_5F9150
005F9157|sub     eax, edx
005F9159|push    eax
005F915A|push    edi
005F915B|lea     ecx, [esp+8Ch+var_58]
005F915F|call    sub_401B20
005F9164|lea     eax, [ebp+190h]
005F916A|push    eax
005F916B|lea     ecx, [esp+88h+var_58]
005F916F|mov     [esp+88h+var_4], 1
005F917A|call    sub_5F9580
005F917F|mov     [ebp+104h], eax
005F9185|mov     [esp+84h+var_4], esi
005F918C|cmp     [esp+84h+var_40], 10h
005F9191|jb      short loc_5F91A0
005F9193|mov     ecx, [esp+84h+Block]
005F9197|push    ecx; Block
005F9198|call    j__free
005F919D|add     esp, 4
005F91A0|mov     eax, [ebp+104h]
005F91A6|mov     ebx, [eax+18h]
005F91A9|mov     eax, ebx
005F91AB|mov     esi, [eax]
005F91AD|cmp     esi, ebx
005F91AF|jz      short loc_5F91C3
005F91B1|mov     eax, [esi+8]
005F91B4|push    eax; Block
005F91B5|call    j__free
005F91BA|mov     esi, [esi]
005F91BC|add     esp, 4
005F91BF|cmp     esi, ebx
005F91C1|jnz     short loc_5F91B1
005F91C3|mov     edx, [ebp+104h]
005F91C9|mov     dword ptr [edx], 0FFFFFFFFh
005F91CF|mov     eax, [ebp+104h]
005F91D5|xor     ebx, ebx
005F91D7|mov     [eax+4], ebx
005F91DA|mov     esi, [ebp+104h]
005F91E0|add     esi, 8
005F91E3|call    sub_4FF730
005F91E8|mov     esi, [ebp+104h]
005F91EE|add     esi, 14h
005F91F1|call    sub_4FF730
005F91F6|mov     ecx, [ebp+104h]
005F91FC|mov     eax, edi
005F91FE|add     ecx, 20h ; ' '
005F9201|lea     esi, [eax+1]
005F9204|mov     dl, [eax]
005F9206|inc     eax
005F9207|test    dl, dl
005F9209|jnz     short loc_5F9204
005F920B|sub     eax, esi
005F920D|push    eax
005F920E|push    edi
005F920F|call    sub_401B20
005F9214|mov     eax, edi
005F9216|mov     [esp+84h+var_5C], 0Fh
005F921E|mov     [esp+84h+var_60], ebx
005F9222|mov     byte ptr [esp+84h+var_70], 0
005F9227|lea     ecx, [eax+1]
005F922A|lea     ebx, [ebx+0]
005F9230|mov     dl, [eax]
005F9232|inc     eax
005F9233|test    dl, dl
005F9235|jnz     short loc_5F9230
005F9237|sub     eax, ecx
005F9239|push    eax
005F923A|push    edi
005F923B|lea     ecx, [esp+8Ch+var_74]
005F923F|call    sub_401B20
005F9244|lea     eax, [esp+84h+var_74]
005F9248|lea     ebx, [esp+84h+arg_0]
005F924F|lea     esi, [ebp+190h]
005F9255|mov     [esp+84h+var_4], 2
005F9260|call    sub_5F9670
005F9265|mov     ebx, [eax]
005F9267|cmp     [esp+84h+var_5C], 10h
005F926C|jb      short loc_5F927B
005F926E|mov     ecx, [esp+84h+var_70]
005F9272|push    ecx; Block
005F9273|call    j__free
005F9278|add     esp, 4
005F927B|mov     ecx, dword_913BEC
005F9281|push    0
005F9283|lea     edx, [ebp+4]
005F9286|lea     esi, [esp+88h+var_3C]
005F928A|mov     [esp+88h+var_5C], 0Fh
005F9292|mov     [esp+88h+var_60], 0
005F929A|mov     byte ptr [esp+88h+var_70], 0
005F929F|call    sub_6E8560
005F92A4|push    800h
005F92A9|mov     ecx, edi
005F92AB|mov     [esp+88h+var_4], 3
005F92B6|call    sub_6E86E0
005F92BB|test    eax, eax
005F92BD|mov     [esp+84h+var_4], 0FFFFFFFFh
005F92C8|jz      short loc_5F92E6
005F92CA|call    sub_6E8800
005F92CF|pop     esi
005F92D0|pop     edi
005F92D1|pop     ebp
005F92D2|xor     eax, eax
005F92D4|pop     ebx
005F92D5|mov     ecx, [esp+74h+var_C]
005F92D9|mov     large fs:0, ecx
005F92E0|add     esp, 74h
005F92E3|retn    4
005F92E6|call    sub_6E8800
005F92EB|mov     eax, [ebx+34h]
005F92EE|lea     esi, [ebx+28h]
005F92F1|mov     dword ptr [esi+4], 0
005F92F8|mov     edi, [eax]
005F92FA|cmp     edi, eax
005F92FC|jz      short loc_5F9335
005F92FE|mov     edi, edi
005F9300|mov     edx, [esi+4]
005F9303|fild    dword ptr [esi+4]
005F9306|test    edx, edx
005F9308|mov     ecx, [edi+8]
005F930B|jge     short loc_5F9313
005F930D|fadd    ds:flt_7E424C
005F9313|fcomp   dword ptr [ecx+0B0h]
005F9319|fnstsw  ax
005F931B|test    ah, 5
005F931E|jp      short loc_5F932E
005F9320|fld     dword ptr [ecx+0B0h]
005F9326|call    __ftol2
005F932B|mov     [esi+4], eax
005F932E|mov     edi, [edi]
005F9330|cmp     edi, [esi+0Ch]
005F9333|jnz     short loc_5F9300
005F9335|mov     ecx, [esp+84h+var_C]
005F9339|mov     eax, esi
005F933B|pop     esi
005F933C|pop     edi
005F933D|pop     ebp
005F933E|pop     ebx
005F933F|mov     large fs:0, ecx
005F9346|add     esp, 74h
005F9349|retn    4
