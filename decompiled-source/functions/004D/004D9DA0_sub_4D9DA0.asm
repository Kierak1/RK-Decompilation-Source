004D9DA0|mov     eax, large fs:0
004D9DA6|push    0FFFFFFFFh
004D9DA8|push    offset SEH_4D9B40
004D9DAD|push    eax
004D9DAE|mov     large fs:0, esp
004D9DB5|sub     esp, 5Ch
004D9DB8|push    ebx
004D9DB9|push    ebp
004D9DBA|mov     ebp, [esp+70h+arg_0]
004D9DBE|mov     eax, [ebp+1DCh]
004D9DC4|xor     ebx, ebx
004D9DC6|cmp     eax, ebx
004D9DC8|jz      loc_4D9E63
004D9DCE|push    esi
004D9DCF|mov     dword_8F3708, ebp
004D9DD5|mov     [esp+74h+var_64], offset unk_7E0A0C
004D9DDD|mov     [esp+74h+var_68], offset off_7D3BBC
004D9DE5|mov     [esp+74h+var_10], offset off_7D3BB4
004D9DED|mov     [esp+74h+var_14], ebx
004D9DF1|mov     [esp+74h+var_18], 0FFFFh
004D9DF8|push    2Ch ; ','; Size
004D9DFA|mov     [esp+78h+var_4], ebx
004D9DFE|call    ??2@YAPAXI@Z; operator new(uint)
004D9E03|mov     esi, eax
004D9E05|add     esp, 4
004D9E08|mov     [esp+74h+arg_0], esi
004D9E0C|cmp     esi, ebx
004D9E0E|mov     eax, 1
004D9E13|mov     byte ptr [esp+74h+var_4], al
004D9E17|jz      short loc_4D9E20
004D9E19|call    sub_41EAC0
004D9E1E|jmp     short loc_4D9E22
004D9E20|xor     eax, eax
004D9E22|push    eax
004D9E23|mov     byte ptr [esp+78h+var_4], bl
004D9E27|mov     eax, [ebp+1DCh]
004D9E2D|push    eax
004D9E2E|lea     ecx, [esp+7Ch+var_68]
004D9E32|call    sub_61D530
004D9E37|add     esp, 8
004D9E3A|push    ebx
004D9E3B|push    0FFFFFFFh
004D9E40|lea     ebx, [esp+7Ch+var_68]
004D9E44|call    sub_61D950
004D9E49|mov     ecx, ebx
004D9E4B|mov     dword_8F3708, 0
004D9E55|mov     [esp+74h+var_4], 0FFFFFFFFh
004D9E5D|call    sub_61D820
004D9E62|pop     esi
004D9E63|mov     ecx, [esp+70h+var_C]
004D9E67|pop     ebp
004D9E68|pop     ebx
004D9E69|mov     large fs:0, ecx
004D9E70|add     esp, 68h
004D9E73|retn    4
