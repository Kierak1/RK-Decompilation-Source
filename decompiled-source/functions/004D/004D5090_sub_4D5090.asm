004D5090|push    0FFFFFFFFh
004D5092|push    offset SEH_4D5090
004D5097|mov     eax, large fs:0
004D509D|push    eax
004D509E|mov     large fs:0, esp
004D50A5|sub     esp, 78h
004D50A8|push    ebx
004D50A9|push    ebp
004D50AA|mov     ebp, [esp+8Ch+arg_0]
004D50B1|push    edi
004D50B2|lea     eax, [esp+90h+var_38]
004D50B6|mov     ebx, ecx
004D50B8|push    eax
004D50B9|mov     ecx, ebp
004D50BB|call    sub_6051E0
004D50C0|lea     ecx, [esp+90h+var_78]
004D50C4|push    ecx
004D50C5|mov     ebx, offset aProperties; "properties"
004D50CA|mov     ecx, ebp
004D50CC|mov     [esp+94h+var_4], 0
004D50D7|call    sub_6053F0
004D50DC|mov     byte ptr [esp+90h+var_4], 1
004D50E4|mov     eax, [ebp+10h]
004D50E7|xor     ebx, ebx
004D50E9|cmp     eax, ebx
004D50EB|mov     ecx, ebp
004D50ED|push    offset aCount; "count"
004D50F2|jnz     short loc_4D510F
004D50F4|mov     edx, [esp+94h+arg_4]
004D50FB|mov     eax, [edx+8]
004D50FE|mov     edx, [ebp+0]
004D5101|mov     [esp+94h+var_84], eax
004D5105|lea     eax, [esp+94h+var_84]
004D5109|push    eax
004D510A|call    dword ptr [edx+44h]
004D510D|jmp     short loc_4D5126
004D510F|mov     edx, [ebp+0]
004D5112|lea     eax, [esp+94h+var_84]
004D5116|push    eax
004D5117|call    dword ptr [edx+44h]
004D511A|mov     edi, [esp+90h+arg_4]
004D5121|call    sub_4D4530
004D5126|lea     ecx, [esp+90h+var_78]
004D512A|push    ecx
004D512B|mov     byte ptr [esp+94h+var_4], bl
004D5132|call    sub_6054E0
004D5137|mov     edx, [esp+90h+arg_4]
004D513E|mov     eax, [edx+4]
004D5141|mov     eax, [eax]
004D5143|mov     [esp+90h+var_80], eax
004D5147|cmp     [esp+90h+var_84], ebx
004D514B|mov     [esp+90h+var_7C], ebx
004D514F|jbe     loc_4D525F
004D5155|push    esi
004D5156|lea     ecx, [esp+94h+var_58]
004D515A|push    ecx
004D515B|mov     ebx, offset aObject; "object"
004D5160|mov     ecx, ebp
004D5162|call    sub_6053F0
004D5167|mov     byte ptr [esp+94h+var_4], 2
004D516F|mov     eax, [ebp+10h]
004D5172|xor     ebx, ebx
004D5174|cmp     eax, ebx
004D5176|jnz     short loc_4D5195
004D5178|mov     eax, [esp+94h+arg_8]
004D517F|mov     ecx, [esp+94h+var_80]
004D5183|mov     edx, [ebp+0]
004D5186|add     ecx, 8
004D5189|push    eax
004D518A|push    ecx
004D518B|mov     ecx, ebp
004D518D|call    dword ptr [edx+58h]
004D5190|jmp     loc_4D522E
004D5195|mov     [esp+94h+var_74], offset unk_7C3928
004D519D|mov     dword ptr [esp+94h+var_78], offset off_7C3938
004D51A5|mov     [esp+94h+var_64], offset off_7C3930
004D51AD|mov     dword ptr [esp+94h+var_68], ebx
004D51B1|mov     word ptr [esp+94h+var_70], 0FFFFh
004D51B8|mov     eax, [esp+94h+arg_8]
004D51BF|push    eax
004D51C0|lea     ecx, [esp+98h+var_78]
004D51C4|mov     byte ptr [esp+98h+var_4], 3
004D51CC|mov     edx, [ebp+0]
004D51CF|push    ecx
004D51D0|mov     ecx, ebp
004D51D2|call    dword ptr [edx+58h]
004D51D5|mov     edx, [esp+94h+arg_4]
004D51DC|mov     esi, [edx+4]
004D51DF|mov     ecx, [esi+4]
004D51E2|lea     eax, [esp+94h+var_78]
004D51E6|push    eax
004D51E7|push    ecx
004D51E8|push    esi
004D51E9|call    sub_4D4570
004D51EE|mov     edx, [esp+94h+arg_4]
004D51F5|mov     ecx, 1
004D51FA|mov     edi, eax
004D51FC|call    sub_4D45A0
004D5201|mov     [esi+4], edi
004D5204|mov     eax, [edi+4]
004D5207|mov     [eax], edi
004D5209|mov     edx, [esp+94h+var_74]
004D520D|mov     dword ptr [esp+94h+var_78], offset off_7B8638
004D5215|mov     eax, [edx+4]
004D5218|mov     [esp+eax+94h+var_74], offset off_7B8630
004D5220|mov     ecx, [esp+94h+var_74]
004D5224|mov     eax, [ecx+4]
004D5227|lea     edx, [eax-8]
004D522A|mov     dword ptr [esp+eax+94h+var_78], edx
004D522E|lea     eax, [esp+94h+var_58]
004D5232|push    eax
004D5233|mov     byte ptr [esp+98h+var_4], bl
004D523A|call    sub_6054E0
004D523F|mov     ecx, [esp+94h+var_80]
004D5243|mov     eax, [esp+94h+var_7C]
004D5247|mov     edx, [ecx]
004D5249|mov     ecx, [esp+94h+var_84]
004D524D|inc     eax
004D524E|cmp     eax, ecx
004D5250|mov     [esp+94h+var_80], edx
004D5254|mov     [esp+94h+var_7C], eax
004D5258|jb      loc_4D5156
004D525E|pop     esi
004D525F|lea     eax, [esp+90h+var_38]
004D5263|push    eax
004D5264|mov     [esp+94h+var_4], 0FFFFFFFFh
004D526F|call    sub_605300
004D5274|mov     ecx, dword ptr [esp+90h+var_C]
004D527B|pop     edi
004D527C|pop     ebp
004D527D|pop     ebx
004D527E|mov     large fs:0, ecx
004D5285|add     esp, 84h
004D528B|retn
