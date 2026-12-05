005F9350|push    0FFFFFFFFh
005F9352|push    offset SEH_727A70
005F9357|mov     eax, large fs:0
005F935D|push    eax
005F935E|mov     large fs:0, esp
005F9365|push    ecx
005F9366|push    ebx
005F9367|push    ebp
005F9368|push    esi
005F9369|push    edi
005F936A|push    6Ch ; 'l'; Size
005F936C|mov     edi, ecx
005F936E|mov     esi, edx
005F9370|call    ??2@YAPAXI@Z; operator new(uint)
005F9375|add     esp, 4
005F9378|mov     [esp+20h+var_10], eax
005F937C|xor     ebx, ebx
005F937E|cmp     eax, ebx
005F9380|mov     [esp+20h+var_4], ebx
005F9384|jz      short loc_5F9396
005F9386|mov     ecx, [esp+20h+arg_0]
005F938A|push    ecx
005F938B|push    esi
005F938C|push    eax
005F938D|call    sub_5F2B90
005F9392|mov     ebp, eax
005F9394|jmp     short loc_5F9398
005F9396|xor     ebp, ebp
005F9398|mov     [esp+20h+var_4], 0FFFFFFFFh
005F93A0|cmp     [edi], bl
005F93A2|mov     [esp+20h+arg_0], ebp
005F93A6|jnz     short loc_5F93AD
005F93A8|mov     [ebp+54h], ebx
005F93AB|jmp     short loc_5F93B8
005F93AD|push    esi
005F93AE|mov     ecx, edi
005F93B0|call    sub_5F9070
005F93B5|mov     [ebp+54h], eax
005F93B8|lea     ebx, [esi+184h]
005F93BE|mov     esi, [ebx+4]
005F93C1|mov     eax, [esi+4]
005F93C4|lea     edx, [esp+20h+arg_0]
005F93C8|push    edx
005F93C9|push    eax
005F93CA|push    esi
005F93CB|call    sub_444C10
005F93D0|mov     ecx, 1
005F93D5|mov     edx, ebx
005F93D7|mov     edi, eax
005F93D9|call    sub_697A80
005F93DE|mov     [esi+4], edi
005F93E1|mov     ecx, [edi+4]
005F93E4|mov     [ecx], edi
005F93E6|mov     ecx, [esp+20h+var_C]
005F93EA|pop     edi
005F93EB|pop     esi
005F93EC|mov     eax, ebp
005F93EE|pop     ebp
005F93EF|pop     ebx
005F93F0|mov     large fs:0, ecx
005F93F7|add     esp, 10h
005F93FA|retn    4
