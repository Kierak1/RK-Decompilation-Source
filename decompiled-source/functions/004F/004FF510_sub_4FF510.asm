004FF510|push    0FFFFFFFFh
004FF512|push    offset SEH_635AC0
004FF517|mov     eax, large fs:0
004FF51D|push    eax
004FF51E|mov     large fs:0, esp
004FF525|sub     esp, 3Ch
004FF528|push    ebx
004FF529|push    ebp
004FF52A|push    esi
004FF52B|mov     esi, [esp+54h+arg_0]
004FF52F|push    edi
004FF530|lea     eax, [esp+58h+var_38]
004FF534|mov     ebp, ecx
004FF536|push    eax
004FF537|mov     ebx, offset aWaitlist; "WaitList"
004FF53C|mov     ecx, esi
004FF53E|call    sub_6051E0
004FF543|mov     [esp+58h+var_4], 0
004FF54B|mov     ecx, [ebp+0Ch]
004FF54E|mov     edx, [esi]
004FF550|push    offset aLength_0; "Length"
004FF555|lea     eax, [esp+5Ch+var_48]
004FF559|mov     [esp+5Ch+var_48], ecx
004FF55D|push    eax
004FF55E|mov     ecx, esi
004FF560|call    dword ptr [edx+44h]
004FF563|mov     eax, [esi+10h]
004FF566|test    eax, eax
004FF568|jnz     short loc_4FF588
004FF56A|mov     eax, [ebp+8]
004FF56D|mov     edi, [eax]
004FF56F|cmp     edi, eax
004FF571|jz      loc_4FF5F6
004FF577|lea     ecx, [edi+8]
004FF57A|call    sub_4FEA60
004FF57F|mov     edi, [edi]
004FF581|cmp     edi, [ebp+8]
004FF584|jnz     short loc_4FF577
004FF586|jmp     short loc_4FF5F6
004FF588|mov     eax, [esp+58h+var_48]
004FF58C|test    eax, eax
004FF58E|jz      short loc_4FF5F6
004FF590|lea     ebx, [ebp+4]
004FF593|mov     ebp, 0FFFFh
004FF598|jmp     short loc_4FF5A0
004FF59A|align 10h
004FF5A0|mov     esi, [esp+58h+arg_0]
004FF5A4|lea     ecx, [esp+58h+var_44]
004FF5A8|mov     word ptr [esp+58h+var_40], bp
004FF5AD|mov     [esp+58h+var_3E], bp
004FF5B2|mov     [esp+58h+var_3C], bp
004FF5B7|mov     [esp+58h+var_3A], bp
004FF5BC|mov     dword ptr [esp+58h+var_44], 0
004FF5C4|call    sub_4FEA60
004FF5C9|mov     edi, [ebx+4]
004FF5CC|mov     ecx, [edi+4]
004FF5CF|push    ecx
004FF5D0|push    edi
004FF5D1|lea     esi, [esp+60h+var_44]
004FF5D5|call    sub_53F680
004FF5DA|mov     ecx, 1
004FF5DF|mov     edx, ebx
004FF5E1|mov     esi, eax
004FF5E3|call    sub_53F6C0
004FF5E8|mov     [edi+4], esi
004FF5EB|mov     eax, [esi+4]
004FF5EE|mov     [eax], esi
004FF5F0|dec     [esp+58h+var_48]
004FF5F4|jnz     short loc_4FF5A0
004FF5F6|lea     edx, [esp+58h+var_38]
004FF5FA|push    edx
004FF5FB|mov     [esp+5Ch+var_4], 0FFFFFFFFh
004FF603|call    sub_605300
004FF608|mov     ecx, [esp+58h+var_C]
004FF60C|pop     edi
004FF60D|pop     esi
004FF60E|pop     ebp
004FF60F|pop     ebx
004FF610|mov     large fs:0, ecx
004FF617|add     esp, 48h
004FF61A|retn    4
