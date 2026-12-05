004D9B40|mov     eax, large fs:0
004D9B46|push    0FFFFFFFFh
004D9B48|push    offset SEH_4D9B40
004D9B4D|push    eax
004D9B4E|mov     large fs:0, esp
004D9B55|sub     esp, 5Ch
004D9B58|push    ebx
004D9B59|push    ebp
004D9B5A|mov     ebp, [esp+70h+arg_0]
004D9B5E|mov     eax, [ebp+1D4h]
004D9B64|xor     ebx, ebx
004D9B66|cmp     eax, ebx
004D9B68|jz      loc_4D9C03
004D9B6E|push    esi
004D9B6F|mov     dword_8F3708, ebp
004D9B75|mov     [esp+74h+var_64], offset unk_7E0A0C
004D9B7D|mov     [esp+74h+var_68], offset off_7D3BBC
004D9B85|mov     [esp+74h+var_10], offset off_7D3BB4
004D9B8D|mov     [esp+74h+var_14], ebx
004D9B91|mov     [esp+74h+var_18], 0FFFFh
004D9B98|push    2Ch ; ','; Size
004D9B9A|mov     [esp+78h+var_4], ebx
004D9B9E|call    ??2@YAPAXI@Z; operator new(uint)
004D9BA3|mov     esi, eax
004D9BA5|add     esp, 4
004D9BA8|mov     [esp+74h+arg_0], esi
004D9BAC|cmp     esi, ebx
004D9BAE|mov     eax, 1
004D9BB3|mov     byte ptr [esp+74h+var_4], al
004D9BB7|jz      short loc_4D9BC0
004D9BB9|call    sub_41EAC0
004D9BBE|jmp     short loc_4D9BC2
004D9BC0|xor     eax, eax
004D9BC2|push    eax
004D9BC3|mov     byte ptr [esp+78h+var_4], bl
004D9BC7|mov     eax, [ebp+1D4h]
004D9BCD|push    eax
004D9BCE|lea     ecx, [esp+7Ch+var_68]
004D9BD2|call    sub_61D530
004D9BD7|add     esp, 8
004D9BDA|push    ebx
004D9BDB|push    0FFFFFFFh
004D9BE0|lea     ebx, [esp+7Ch+var_68]
004D9BE4|call    sub_61D950
004D9BE9|mov     ecx, ebx
004D9BEB|mov     dword_8F3708, 0
004D9BF5|mov     [esp+74h+var_4], 0FFFFFFFFh
004D9BFD|call    sub_61D820
004D9C02|pop     esi
004D9C03|mov     ecx, [esp+70h+var_C]
004D9C07|pop     ebp
004D9C08|pop     ebx
004D9C09|mov     large fs:0, ecx
004D9C10|add     esp, 68h
004D9C13|retn    4
