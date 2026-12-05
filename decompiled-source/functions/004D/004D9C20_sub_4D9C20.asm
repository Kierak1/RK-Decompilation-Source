004D9C20|push    0FFFFFFFFh
004D9C22|push    offset SEH_4D9C20
004D9C27|mov     eax, large fs:0
004D9C2D|push    eax
004D9C2E|mov     large fs:0, esp
004D9C35|sub     esp, 864h
004D9C3B|push    ebx
004D9C3C|push    ebp
004D9C3D|mov     ebp, [esp+878h+arg_0]
004D9C44|push    edi
004D9C45|xor     edi, edi
004D9C47|mov     ebx, ecx
004D9C49|mov     [esp+87Ch+var_870], edi
004D9C4D|cmp     [ebx+1D8h], edi
004D9C53|jnz     short loc_4D9C75
004D9C55|push    edi
004D9C56|mov     dword ptr [ebp+18h], 0Fh
004D9C5D|mov     [ebp+14h], edi
004D9C60|push    offset hwnd
004D9C65|mov     ecx, ebp
004D9C67|mov     byte ptr [ebp+4], 0
004D9C6B|call    sub_401B20
004D9C70|jmp     loc_4D9D83
004D9C75|push    esi
004D9C76|mov     dword_8F3708, ebx
004D9C7C|mov     [esp+880h+var_864], offset unk_7E0A0C
004D9C84|mov     [esp+880h+var_868], offset off_7D3BBC
004D9C8C|mov     [esp+880h+var_810], offset off_7D3BB4
004D9C94|mov     [esp+880h+var_814], edi
004D9C98|mov     [esp+880h+var_818], 0FFFFh
004D9C9F|push    2Ch ; ','; Size
004D9CA1|mov     [esp+884h+var_4], 1
004D9CAC|call    ??2@YAPAXI@Z; operator new(uint)
004D9CB1|mov     esi, eax
004D9CB3|add     esp, 4
004D9CB6|mov     [esp+880h+var_86C], esi
004D9CBA|cmp     esi, edi
004D9CBC|mov     byte ptr [esp+880h+var_4], 2
004D9CC4|jz      short loc_4D9CDB
004D9CC6|mov     edi, [esp+880h+arg_4]
004D9CCD|mov     eax, 1
004D9CD2|call    sub_41EAC0
004D9CD7|xor     edi, edi
004D9CD9|jmp     short loc_4D9CDD
004D9CDB|xor     eax, eax
004D9CDD|mov     esi, [esp+880h+arg_8]
004D9CE4|mov     byte ptr [esp+880h+var_4], 1
004D9CEC|mov     ecx, [esi+4]
004D9CEF|mov     edx, [esi]
004D9CF1|push    ecx
004D9CF2|push    edx
004D9CF3|push    eax
004D9CF4|mov     eax, [ebx+1D8h]
004D9CFA|push    offset hwnd
004D9CFF|push    eax
004D9D00|lea     ecx, [esp+894h+var_868]
004D9D04|call    sub_61D530
004D9D09|add     esp, 14h
004D9D0C|push    edi
004D9D0D|push    0FFFFFFFh
004D9D12|lea     ebx, [esp+888h+var_868]
004D9D16|call    sub_61D950
004D9D1B|lea     ecx, [esp+880h+var_80C]
004D9D1F|push    ecx
004D9D20|mov     edx, ebx
004D9D22|push    edx
004D9D23|xor     eax, eax
004D9D25|call    sub_61E810
004D9D2A|push    esi
004D9D2B|mov     eax, ebx
004D9D2D|push    eax
004D9D2E|mov     eax, 2
004D9D33|call    sub_61E810
004D9D38|xor     ebx, ebx
004D9D3A|lea     eax, [esp+880h+var_80C]
004D9D3E|mov     dword ptr [ebp+18h], 0Fh
004D9D45|mov     [ebp+14h], ebx
004D9D48|mov     dword_8F3708, ebx
004D9D4E|mov     [ebp+4], bl
004D9D51|lea     edx, [eax+1]
004D9D54|pop     esi
004D9D55|mov     cl, [eax]
004D9D57|inc     eax
004D9D58|cmp     cl, bl
004D9D5A|jnz     short loc_4D9D55
004D9D5C|sub     eax, edx
004D9D5E|push    eax
004D9D5F|lea     ecx, [esp+880h+var_80C]
004D9D63|push    ecx
004D9D64|mov     ecx, ebp
004D9D66|call    sub_401B20
004D9D6B|lea     ecx, [esp+87Ch+var_868]
004D9D6F|mov     [esp+87Ch+var_870], 1
004D9D77|mov     byte ptr [esp+87Ch+var_4], bl
004D9D7E|call    sub_61D820
004D9D83|mov     ecx, [esp+87Ch+var_C]
004D9D8A|pop     edi
004D9D8B|mov     eax, ebp
004D9D8D|pop     ebp
004D9D8E|pop     ebx
004D9D8F|mov     large fs:0, ecx
004D9D96|add     esp, 870h
004D9D9C|retn    0Ch
