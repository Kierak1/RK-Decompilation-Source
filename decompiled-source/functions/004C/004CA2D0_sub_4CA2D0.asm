004CA2D0|push    0FFFFFFFFh
004CA2D2|push    offset SEH_515590
004CA2D7|mov     eax, large fs:0
004CA2DD|push    eax
004CA2DE|mov     large fs:0, esp
004CA2E5|sub     esp, 0B4h
004CA2EB|push    ebx
004CA2EC|push    ebp
004CA2ED|mov     ebp, [esp+0C8h+arg_0]
004CA2F4|lea     eax, [esp+0C8h+var_38]
004CA2FB|mov     ebx, ecx
004CA2FD|push    eax
004CA2FE|mov     ecx, esi
004CA300|call    sub_6051E0
004CA305|lea     ecx, [esp+0C8h+var_58]
004CA309|push    ecx
004CA30A|mov     ebx, offset aProperties; "properties"
004CA30F|mov     ecx, esi
004CA311|mov     [esp+0CCh+var_4], 0
004CA31C|call    sub_6053F0
004CA321|mov     byte ptr [esp+0C8h+var_4], 1
004CA329|mov     eax, [esi+10h]
004CA32C|xor     ebx, ebx
004CA32E|cmp     eax, ebx
004CA330|push    offset aCount; "count"
004CA335|jnz     loc_4CA450
004CA33B|mov     edx, [ebp+8]
004CA33E|mov     eax, [esi]
004CA340|lea     ecx, [esp+0CCh+var_BC]
004CA344|push    ecx
004CA345|mov     ecx, esi
004CA347|mov     [esp+0D0h+var_BC], edx
004CA34B|call    dword ptr [eax+44h]
004CA34E|mov     eax, [ebp+4]
004CA351|mov     ebx, [eax]
004CA353|cmp     ebx, eax
004CA355|mov     [esp+0C8h+var_C0], ebx
004CA359|jz      loc_4CA564
004CA35F|nop
004CA360|push    0FFFFFFFFh
004CA362|lea     eax, [ebx+0Ch]
004CA365|push    0
004CA367|push    eax
004CA368|lea     ecx, [esp+0D4h+var_B4]
004CA36C|mov     [esp+0D4h+var_9C], 0Fh
004CA374|mov     dword ptr [esp+0D4h+var_A0], 0
004CA37C|mov     byte ptr [esp+0D4h+Block], 0
004CA381|call    sub_4019A0
004CA386|mov     byte ptr [esp+0C8h+var_4], 2
004CA38E|mov     edx, [ebx+28h]
004CA391|lea     eax, [esp+0C8h+var_78]
004CA395|push    eax
004CA396|mov     ebx, offset off_7B8950
004CA39B|mov     ecx, esi
004CA39D|mov     [esp+0CCh+var_B8], edx
004CA3A1|call    sub_6053F0
004CA3A6|push    edi
004CA3A7|lea     eax, [esp+0CCh+var_B4]
004CA3AB|mov     byte ptr [esp+0CCh+var_4], 3
004CA3B3|mov     edx, [esi]
004CA3B5|push    eax
004CA3B6|mov     ecx, esi
004CA3B8|call    dword ptr [edx+28h]
004CA3BB|lea     ecx, [esp+0C8h+var_78]
004CA3BF|push    ecx
004CA3C0|mov     byte ptr [esp+0CCh+var_4], 2
004CA3C8|call    sub_6054E0
004CA3CD|lea     edx, [esp+0C8h+var_98]
004CA3D1|push    edx
004CA3D2|mov     ebx, offset aValue; "value"
004CA3D7|mov     ecx, esi
004CA3D9|call    sub_6053F0
004CA3DE|push    edi
004CA3DF|lea     ecx, [esp+0CCh+var_B8]
004CA3E3|mov     byte ptr [esp+0CCh+var_4], 4
004CA3EB|mov     eax, [esi]
004CA3ED|push    ecx
004CA3EE|mov     ecx, esi
004CA3F0|call    dword ptr [eax+4Ch]
004CA3F3|lea     edx, [esp+0C8h+var_98]
004CA3F7|push    edx
004CA3F8|mov     byte ptr [esp+0CCh+var_4], 2
004CA400|call    sub_6054E0
004CA405|mov     byte ptr [esp+0C8h+var_4], 1
004CA40D|cmp     [esp+0C8h+var_9C], 10h
004CA412|jb      short loc_4CA421
004CA414|mov     eax, [esp+0C8h+Block]
004CA418|push    eax; Block
004CA419|call    j__free
004CA41E|add     esp, 4
004CA421|xor     eax, eax
004CA423|lea     edx, [esp+0C8h+var_C0]
004CA427|mov     [esp+0C8h+var_9C], 0Fh
004CA42F|mov     dword ptr [esp+0C8h+var_A0], eax
004CA433|mov     byte ptr [esp+0C8h+Block], al
004CA437|call    sub_5D0800
004CA43C|mov     eax, [ebp+4]
004CA43F|mov     ebx, [esp+0C8h+var_C0]
004CA443|cmp     ebx, eax
004CA445|jnz     loc_4CA360
004CA44B|jmp     loc_4CA564
004CA450|mov     edx, [esi]
004CA452|lea     eax, [esp+0CCh+var_BC]
004CA456|push    eax
004CA457|mov     ecx, esi
004CA459|call    dword ptr [edx+44h]
004CA45C|mov     ecx, [ebp+4]
004CA45F|mov     edx, [ecx+4]
004CA462|push    edx; Block
004CA463|mov     ecx, ebp
004CA465|call    sub_4CA250
004CA46A|mov     eax, [ebp+4]
004CA46D|mov     [eax+4], eax
004CA470|mov     eax, [ebp+4]
004CA473|mov     [ebp+8], ebx
004CA476|mov     [eax], eax
004CA478|mov     eax, [ebp+4]
004CA47B|mov     [eax+8], eax
004CA47E|cmp     [esp+0C8h+var_BC], ebx
004CA482|mov     [esp+0C8h+var_C0], ebx
004CA486|jz      loc_4CA564
004CA48C|jmp     short loc_4CA490
004CA48E|xor     ebx, ebx
004CA490|mov     [esp+0C8h+var_9C], 0Fh
004CA498|mov     dword ptr [esp+0C8h+var_A0], ebx
004CA49C|mov     byte ptr [esp+0C8h+Block], 0
004CA4A1|lea     eax, [esp+0C8h+var_98]
004CA4A5|push    eax
004CA4A6|mov     ebx, offset off_7B8950
004CA4AB|mov     ecx, esi
004CA4AD|mov     byte ptr [esp+0CCh+var_4], 5
004CA4B5|call    sub_6053F0
004CA4BA|push    edi
004CA4BB|lea     eax, [esp+0CCh+var_B4]
004CA4BF|mov     byte ptr [esp+0CCh+var_4], 6
004CA4C7|mov     edx, [esi]
004CA4C9|push    eax
004CA4CA|mov     ecx, esi
004CA4CC|call    dword ptr [edx+28h]
004CA4CF|lea     ecx, [esp+0C8h+var_98]
004CA4D3|push    ecx
004CA4D4|mov     byte ptr [esp+0CCh+var_4], 5
004CA4DC|call    sub_6054E0
004CA4E1|lea     edx, [esp+0C8h+var_78]
004CA4E5|push    edx
004CA4E6|mov     ebx, offset aValue; "value"
004CA4EB|mov     ecx, esi
004CA4ED|call    sub_6053F0
004CA4F2|push    edi
004CA4F3|lea     ecx, [esp+0CCh+var_B8]
004CA4F7|mov     byte ptr [esp+0CCh+var_4], 7
004CA4FF|mov     eax, [esi]
004CA501|push    ecx
004CA502|mov     ecx, esi
004CA504|call    dword ptr [eax+4Ch]
004CA507|lea     edx, [esp+0C8h+var_78]
004CA50B|push    edx
004CA50C|mov     byte ptr [esp+0CCh+var_4], 5
004CA514|call    sub_6054E0
004CA519|push    ebp
004CA51A|lea     ecx, [esp+0CCh+var_B4]
004CA51E|call    sub_51E7F0
004CA523|mov     ecx, [esp+0C8h+var_B8]
004CA527|mov     [eax], ecx
004CA529|cmp     [esp+0C8h+var_9C], 10h
004CA52E|jb      short loc_4CA53D
004CA530|mov     edx, [esp+0C8h+Block]
004CA534|push    edx; Block
004CA535|call    j__free
004CA53A|add     esp, 4
004CA53D|mov     ecx, [esp+0C8h+var_BC]
004CA541|xor     eax, eax
004CA543|mov     dword ptr [esp+0C8h+var_A0], eax
004CA547|mov     byte ptr [esp+0C8h+Block], al
004CA54B|mov     eax, [esp+0C8h+var_C0]
004CA54F|inc     eax
004CA550|cmp     eax, ecx
004CA552|mov     [esp+0C8h+var_9C], 0Fh
004CA55A|mov     [esp+0C8h+var_C0], eax
004CA55E|jnz     loc_4CA48E
004CA564|lea     eax, [esp+0C8h+var_58]
004CA568|push    eax
004CA569|mov     byte ptr [esp+0CCh+var_4], 0
004CA571|call    sub_6054E0
004CA576|lea     ecx, [esp+0C8h+var_38]
004CA57D|push    ecx
004CA57E|mov     [esp+0CCh+var_4], 0FFFFFFFFh
004CA589|call    sub_605300
004CA58E|mov     ecx, dword ptr [esp+0C8h+var_C]
004CA595|pop     ebp
004CA596|pop     ebx
004CA597|mov     large fs:0, ecx
004CA59E|add     esp, 0C0h
004CA5A4|retn
