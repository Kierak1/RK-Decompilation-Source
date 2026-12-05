004DA900|push    0FFFFFFFFh
004DA902|push    offset SEH_4DA900
004DA907|mov     eax, large fs:0
004DA90D|push    eax
004DA90E|mov     large fs:0, esp
004DA915|sub     esp, 78h
004DA918|mov     eax, [edi+1D0h]
004DA91E|test    eax, eax
004DA920|push    ebx
004DA921|push    ebp
004DA922|mov     ebp, [esp+8Ch+arg_4]
004DA929|push    esi
004DA92A|mov     bl, cl
004DA92C|mov     esi, edx
004DA92E|mov     [esp+90h+var_83], 1
004DA933|jz      loc_4DAA3E
004DA939|lea     eax, [esp+90h+var_83]
004DA93D|push    eax
004DA93E|lea     eax, [esp+94h+var_82]
004DA942|call    sub_600720
004DA947|mov     cx, [eax]
004DA94A|xor     edx, edx
004DA94C|add     esp, 4
004DA94F|mov     word ptr [esp+90h+var_80], cx
004DA954|mov     [esp+90h+var_7C], edx
004DA958|test    bl, bl
004DA95A|setz    al
004DA95D|cmp     esi, edx
004DA95F|mov     [esp+90h+var_4], edx
004DA966|mov     dword_8F3708, edi
004DA96C|mov     byte_8F370C, al
004DA971|jz      short loc_4DA979
004DA973|mov     ax, [esi+8]
004DA977|jmp     short loc_4DA97D
004DA979|or      ax, 0FFFFh
004DA97D|xor     esi, esi
004DA97F|mov     word ptr [esp+90h+var_78], ax
004DA984|mov     [esp+90h+var_64], offset unk_7E0A0C
004DA98C|mov     [esp+90h+var_68], offset off_7D3BBC
004DA994|mov     [esp+90h+var_10], offset off_7D3BB4
004DA99F|mov     [esp+90h+var_14], esi
004DA9A3|mov     [esp+90h+var_18], 0FFFFh
004DA9AA|mov     ecx, [esp+90h+arg_8]
004DA9B1|mov     byte ptr [esp+90h+var_4], 1
004DA9B9|cmp     dword ptr [ecx+18h], 10h
004DA9BD|jb      short loc_4DA9C4
004DA9BF|mov     ecx, [ecx+4]
004DA9C2|jmp     short loc_4DA9C7
004DA9C4|add     ecx, 4
004DA9C7|mov     eax, [esp+90h+arg_0]
004DA9CE|mov     ax, [eax+8]
004DA9D2|movzx   ebx, bl
004DA9D5|push    ebx
004DA9D6|push    ecx
004DA9D7|mov     ecx, [ebp+4]
004DA9DA|push    ecx
004DA9DB|mov     ecx, [ebp+0]
004DA9DE|push    ecx
004DA9DF|mov     ecx, [esp+0A0h+var_78]
004DA9E3|push    esi
004DA9E4|mov     esi, [esp+0A4h+var_80]
004DA9E8|push    ecx
004DA9E9|mov     ecx, [edi+1D0h]
004DA9EF|mov     word ptr [esp+0A8h+var_70], ax
004DA9F4|xor     eax, eax
004DA9F6|push    eax
004DA9F7|mov     eax, [esp+0ACh+var_70]
004DA9FB|push    eax
004DA9FC|push    edx
004DA9FD|push    esi
004DA9FE|push    ecx
004DA9FF|lea     ecx, [esp+0BCh+var_68]
004DAA03|call    sub_61D530
004DAA08|add     esp, 2Ch
004DAA0B|push    0
004DAA0D|push    0FFFFFFFh
004DAA12|lea     ebx, [esp+98h+var_68]
004DAA16|call    sub_61D950
004DAA1B|xor     eax, eax
004DAA1D|mov     ecx, ebx
004DAA1F|mov     dword_8F3708, eax
004DAA24|mov     byte_8F370C, al
004DAA29|mov     byte ptr [esp+90h+var_4], al
004DAA30|call    sub_61D820
004DAA35|push    esi
004DAA36|call    sub_600600
004DAA3B|add     esp, 4
004DAA3E|mov     cl, [esp+90h+var_83]
004DAA42|xor     eax, eax
004DAA44|pop     esi
004DAA45|test    cl, cl
004DAA47|mov     ecx, [esp+8Ch+var_C]
004DAA4E|pop     ebp
004DAA4F|setnz   al
004DAA52|pop     ebx
004DAA53|mov     large fs:0, ecx
004DAA5A|add     esp, 84h
004DAA60|retn    0Ch
