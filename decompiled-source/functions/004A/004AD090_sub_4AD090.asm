004AD090|mov     eax, large fs:0
004AD096|mov     ecx, [esp+arg_4]
004AD09A|push    0FFFFFFFFh
004AD09C|push    offset SEH_7293C0
004AD0A1|push    eax
004AD0A2|mov     large fs:0, esp
004AD0A9|sub     esp, 2Ch
004AD0AC|push    ebx
004AD0AD|push    ebp
004AD0AE|mov     ebp, [esp+40h+arg_0]
004AD0B2|sub     ecx, ebp
004AD0B4|mov     eax, 92492493h
004AD0B9|imul    ecx
004AD0BB|add     edx, ecx
004AD0BD|mov     ecx, [esp+40h+arg_8]
004AD0C1|sar     edx, 4
004AD0C4|push    edi
004AD0C5|mov     edi, edx
004AD0C7|sub     ecx, ebp
004AD0C9|shr     edi, 1Fh
004AD0CC|add     edi, edx
004AD0CE|mov     eax, 92492493h
004AD0D3|imul    ecx
004AD0D5|add     edx, ecx
004AD0D7|sar     edx, 4
004AD0DA|mov     ecx, edx
004AD0DC|shr     ecx, 1Fh
004AD0DF|add     ecx, edx
004AD0E1|test    edi, edi
004AD0E3|mov     eax, ecx
004AD0E5|mov     ebx, edi
004AD0E7|jz      short loc_4AD0FB
004AD0E9|lea     esp, [esp+0]
004AD0F0|cdq
004AD0F1|idiv    ebx
004AD0F3|mov     eax, ebx
004AD0F5|test    edx, edx
004AD0F7|mov     ebx, edx
004AD0F9|jnz     short loc_4AD0F0
004AD0FB|cmp     eax, ecx
004AD0FD|jge     loc_4AD21C
004AD103|test    eax, eax
004AD105|jle     loc_4AD21C
004AD10B|push    esi
004AD10C|mov     esi, edi
004AD10E|mov     ebx, eax
004AD110|imul    esi, 1Ch
004AD113|imul    ebx, 1Ch
004AD116|mov     [esp+48h+arg_4], esi
004AD11A|add     ebx, ebp
004AD11C|mov     [esp+48h+var_38], eax
004AD120|jmp     short loc_4AD126
004AD122|mov     esi, [esp+48h+arg_4]
004AD126|push    0FFFFFFFFh
004AD128|push    0
004AD12A|push    ebx
004AD12B|lea     ecx, [esp+54h+var_28]
004AD12F|mov     ebp, ebx
004AD131|mov     [esp+54h+var_10], 0Fh
004AD139|mov     [esp+54h+var_14], 0
004AD141|mov     byte ptr [esp+54h+Block], 0
004AD146|call    sub_4019A0
004AD14B|mov     [esp+48h+var_4], 0
004AD153|mov     ecx, [esp+48h+arg_8]
004AD157|lea     eax, [ebx+esi]
004AD15A|cmp     eax, ecx
004AD15C|jnz     short loc_4AD164
004AD15E|lea     eax, [esp+48h+arg_0]
004AD162|jmp     short loc_4AD16C
004AD164|mov     [esp+48h+var_34], eax
004AD168|lea     eax, [esp+48h+var_34]
004AD16C|mov     esi, [eax]
004AD16E|cmp     esi, ebx
004AD170|jz      short loc_4AD1C8
004AD172|push    0FFFFFFFFh
004AD174|push    0
004AD176|push    esi
004AD177|mov     ecx, ebp
004AD179|call    sub_4019A0
004AD17E|mov     ecx, [esp+48h+arg_8]
004AD182|sub     ecx, esi
004AD184|mov     eax, 92492493h
004AD189|imul    ecx
004AD18B|add     edx, ecx
004AD18D|sar     edx, 4
004AD190|mov     eax, edx
004AD192|shr     eax, 1Fh
004AD195|add     eax, edx
004AD197|cmp     edi, eax
004AD199|mov     ebp, esi
004AD19B|jge     short loc_4AD1AD
004AD19D|mov     eax, [esp+48h+arg_4]
004AD1A1|add     eax, esi
004AD1A3|mov     [esp+48h+var_30], eax
004AD1A7|lea     eax, [esp+48h+var_30]
004AD1AB|jmp     short loc_4AD1C2
004AD1AD|mov     ecx, edi
004AD1AF|sub     ecx, eax
004AD1B1|mov     eax, [esp+48h+arg_0]
004AD1B5|imul    ecx, 1Ch
004AD1B8|add     ecx, eax
004AD1BA|mov     [esp+48h+var_2C], ecx
004AD1BE|lea     eax, [esp+48h+var_2C]
004AD1C2|mov     esi, [eax]
004AD1C4|cmp     esi, ebx
004AD1C6|jnz     short loc_4AD172
004AD1C8|push    0FFFFFFFFh
004AD1CA|push    0
004AD1CC|lea     edx, [esp+50h+var_28]
004AD1D0|push    edx
004AD1D1|mov     ecx, ebp
004AD1D3|call    sub_4019A0
004AD1D8|mov     [esp+48h+var_4], 0FFFFFFFFh
004AD1E0|cmp     [esp+48h+var_10], 10h
004AD1E5|jb      short loc_4AD1F4
004AD1E7|mov     eax, [esp+48h+Block]
004AD1EB|push    eax; Block
004AD1EC|call    j__free
004AD1F1|add     esp, 4
004AD1F4|mov     eax, [esp+48h+var_38]
004AD1F8|sub     ebx, 1Ch
004AD1FB|dec     eax
004AD1FC|mov     [esp+48h+var_10], 0Fh
004AD204|mov     [esp+48h+var_14], 0
004AD20C|mov     byte ptr [esp+48h+Block], 0
004AD211|mov     [esp+48h+var_38], eax
004AD215|jnz     loc_4AD122
004AD21B|pop     esi
004AD21C|mov     ecx, [esp+44h+var_C]
004AD220|pop     edi
004AD221|pop     ebp
004AD222|pop     ebx
004AD223|mov     large fs:0, ecx
004AD22A|add     esp, 38h
004AD22D|retn
