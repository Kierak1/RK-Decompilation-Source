005BEF10|push    0FFFFFFFFh
005BEF12|push    offset SEH_5BEF10
005BEF17|mov     eax, large fs:0
005BEF1D|push    eax
005BEF1E|mov     large fs:0, esp
005BEF25|sub     esp, 64h
005BEF28|push    ebx
005BEF29|push    offset sub_5BF130; void (__thiscall *)(void *)
005BEF2E|push    offset sub_5BFE70; void (__thiscall *)(void *)
005BEF33|push    4; int
005BEF35|push    0Ch; unsigned int
005BEF37|lea     eax, [esp+84h+var_3C]
005BEF3B|push    eax; void *
005BEF3C|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
005BEF41|mov     ecx, [esp+74h+arg_8]
005BEF48|xor     ebx, ebx
005BEF4A|mov     [esp+74h+var_4], ebx
005BEF4E|mov     eax, [ecx+8]
005BEF51|mov     ecx, [eax]
005BEF53|cmp     ecx, eax
005BEF55|mov     [esp+74h+var_50], ebx
005BEF59|mov     [esp+74h+var_54], ebx
005BEF5D|mov     [esp+74h+var_58], ebx
005BEF61|mov     [esp+74h+var_5C], ebx
005BEF65|mov     [esp+74h+var_70], ecx
005BEF69|jz      loc_5BF0EE
005BEF6F|push    ebp
005BEF70|push    esi
005BEF71|push    edi
005BEF72|jmp     short loc_5BEF78
005BEF74|mov     ecx, [esp+80h+var_70]
005BEF78|mov     eax, [ecx+8]
005BEF7B|fild    dword ptr [eax+4]
005BEF7E|mov     esi, [eax]
005BEF80|mov     [esp+80h+var_6C], esi
005BEF84|fstp    [esp+80h+var_4C]
005BEF88|fild    dword ptr [eax+8]
005BEF8B|fstp    [esp+80h+var_48]
005BEF8F|fild    dword ptr [eax+0Ch]
005BEF92|fmul    ds:flt_7B1664
005BEF98|fst     [esp+80h+var_40]
005BEF9C|fstp    [esp+80h+var_44]
005BEFA0|mov     ebp, [esp+80h+arg_4]
005BEFA7|mov     edx, [ebp+4]
005BEFAA|mov     ecx, [edx]
005BEFAC|cmp     ecx, edx
005BEFAE|jz      short loc_5BEFD8
005BEFB0|mov     eax, [ecx+8]
005BEFB3|mov     eax, [eax]
005BEFB5|cmp     eax, ebx
005BEFB7|jz      short loc_5BEFD2
005BEFB9|lea     esp, [esp+0]
005BEFC0|cmp     eax, esi
005BEFC2|jz      loc_5BF093
005BEFC8|mov     eax, [eax+90h]
005BEFCE|cmp     eax, ebx
005BEFD0|jnz     short loc_5BEFC0
005BEFD2|mov     ecx, [ecx]
005BEFD4|cmp     ecx, edx
005BEFD6|jnz     short loc_5BEFB0
005BEFD8|xor     edi, edi
005BEFDA|call    sub_517FD0
005BEFDF|mov     esi, eax
005BEFE1|mov     [esp+80h+Block], esi
005BEFE5|mov     [esp+80h+var_60], ebx
005BEFE9|cmp     edi, ebx
005BEFEB|mov     byte ptr [esp+80h+var_4], 1
005BEFF0|jz      loc_5BF09D
005BEFF6|push    edi
005BEFF7|lea     edx, [esp+84h+var_68]
005BEFFB|push    ebp
005BEFFC|push    edx
005BEFFD|call    sub_5BF1F0
005BF002|mov     ebp, [esp+8Ch+var_60]
005BF006|mov     edi, [esp+8Ch+Block]
005BF00A|add     esp, 0Ch
005BF00D|cmp     ebp, ebx
005BF00F|jz      short loc_5BF05B
005BF011|mov     ebx, [edi]
005BF013|lea     esi, [esp+80h+var_5C]
005BF017|lea     edx, [esp+80h+var_4C]
005BF01B|call    sub_5BF270
005BF020|mov     ecx, [ebx+8]
005BF023|push    eax
005BF024|lea     eax, [esp+84h+var_3C]
005BF028|push    eax
005BF029|push    ecx
005BF02A|call    sub_5BF350
005BF02F|mov     eax, [edi]
005BF031|add     esp, 0Ch
005BF034|cmp     eax, edi
005BF036|jz      short loc_5BF055
005BF038|mov     ecx, [eax+4]
005BF03B|mov     edx, [eax]
005BF03D|mov     [ecx], edx
005BF03F|mov     ecx, [eax]
005BF041|mov     edx, [eax+4]
005BF044|push    eax; Block
005BF045|mov     [ecx+4], edx
005BF048|call    j__free
005BF04D|add     esp, 4
005BF050|dec     ebp
005BF051|mov     [esp+80h+var_60], ebp
005BF055|test    ebp, ebp
005BF057|jnz     short loc_5BF011
005BF059|xor     ebx, ebx
005BF05B|mov     byte ptr [esp+80h+var_4], 0
005BF060|mov     eax, [edi]
005BF062|cmp     eax, edi
005BF064|mov     [edi], edi
005BF066|mov     [edi+4], edi
005BF069|jz      short loc_5BF081
005BF06B|jmp     short loc_5BF070
005BF06D|align 10h
005BF070|mov     esi, [eax]
005BF072|push    eax; Block
005BF073|call    j__free
005BF078|add     esp, 4
005BF07B|cmp     esi, edi
005BF07D|mov     eax, esi
005BF07F|jnz     short loc_5BF070
005BF081|push    edi; Block
005BF082|call    j__free
005BF087|mov     esi, [esp+84h+var_6C]
005BF08B|add     esp, 4
005BF08E|jmp     loc_5BEFA0
005BF093|mov     ecx, [ecx+8]
005BF096|mov     edi, [ecx]
005BF098|jmp     loc_5BEFDA
005BF09D|mov     byte ptr [esp+80h+var_4], 0
005BF0A2|mov     eax, [esi]
005BF0A4|cmp     eax, esi
005BF0A6|mov     [esi], esi
005BF0A8|mov     [esi+4], esi
005BF0AB|mov     [esp+80h+var_60], ebx
005BF0AF|jz      short loc_5BF0C2
005BF0B1|mov     edi, [eax]
005BF0B3|push    eax; Block
005BF0B4|call    j__free
005BF0B9|add     esp, 4
005BF0BC|cmp     edi, esi
005BF0BE|mov     eax, edi
005BF0C0|jnz     short loc_5BF0B1
005BF0C2|push    esi; Block
005BF0C3|call    j__free
005BF0C8|mov     eax, [esp+84h+var_70]
005BF0CC|mov     ecx, [esp+84h+arg_8]
005BF0D3|mov     eax, [eax]
005BF0D5|mov     edx, [ecx+8]
005BF0D8|add     esp, 4
005BF0DB|cmp     eax, edx
005BF0DD|mov     [esp+80h+Block], ebx
005BF0E1|mov     [esp+80h+var_70], eax
005BF0E5|jnz     loc_5BEF74
005BF0EB|pop     edi
005BF0EC|pop     esi
005BF0ED|pop     ebp
005BF0EE|mov     eax, [esp+74h+arg_0]
005BF0F2|lea     edx, [esp+74h+var_3C]
005BF0F6|push    edx
005BF0F7|push    eax
005BF0F8|call    sub_5BF450
005BF0FD|add     esp, 8
005BF100|push    offset sub_5BF130; void (__thiscall *)(void *)
005BF105|push    4; int
005BF107|push    0Ch; unsigned int
005BF109|lea     ecx, [esp+80h+var_3C]
005BF10D|push    ecx; void *
005BF10E|mov     [esp+84h+var_4], 0FFFFFFFFh
005BF119|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
005BF11E|mov     ecx, [esp+74h+var_C]
005BF122|pop     ebx
005BF123|mov     large fs:0, ecx
005BF12A|add     esp, 70h
005BF12D|retn
