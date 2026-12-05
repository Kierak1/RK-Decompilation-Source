004AF060|mov     eax, large fs:0
004AF066|push    0FFFFFFFFh
004AF068|push    offset SEH_4AF7A0
004AF06D|push    eax
004AF06E|mov     large fs:0, esp
004AF075|push    ebx
004AF076|push    esi
004AF077|mov     esi, [esp+14h+arg_0]
004AF07B|xor     ebx, ebx
004AF07D|mov     eax, 0Fh
004AF082|mov     [esi+18h], eax
004AF085|mov     [esi+14h], ebx
004AF088|mov     [esi+4], bl
004AF08B|mov     [esp+14h+var_4], ebx
004AF08F|mov     [esi+34h], eax
004AF092|mov     [esi+30h], ebx
004AF095|mov     [esi+20h], bl
004AF098|mov     byte ptr [esp+14h+var_4], 1
004AF09D|call    sub_4AF3D0
004AF0A2|mov     ecx, [esp+14h+var_C]
004AF0A6|mov     [esi+3Ch], eax
004AF0A9|mov     [esi+40h], ebx
004AF0AC|mov     eax, esi
004AF0AE|pop     esi
004AF0AF|mov     large fs:0, ecx
004AF0B6|pop     ebx
004AF0B7|add     esp, 0Ch
004AF0BA|retn    4
