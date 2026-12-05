004EC550|push    0FFFFFFFFh
004EC552|push    offset SEH_642DB0
004EC557|mov     eax, large fs:0
004EC55D|push    eax
004EC55E|mov     large fs:0, esp
004EC565|sub     esp, 34h
004EC568|push    ebx
004EC569|push    esi
004EC56A|push    edi
004EC56B|mov     edi, ecx
004EC56D|lea     esi, [edi+24h]
004EC570|call    sub_5AFA40
004EC575|mov     eax, [edi+7Ch]
004EC578|mov     ecx, [eax+8]
004EC57B|mov     dl, [edi+84h]
004EC581|mov     esi, 1
004EC586|shl     esi, cl
004EC588|mov     [esp+4Ch+var_3C], eax
004EC58C|lea     eax, [edi+54h]
004EC58F|lea     ecx, [edi+1Ch]
004EC592|mov     [esp+4Ch+var_30], dl
004EC596|mov     edx, dword_8F36F4
004EC59C|xor     ebx, ebx
004EC59E|mov     [esp+4Ch+var_40], esi
004EC5A2|mov     [esp+4Ch+var_38], eax
004EC5A6|mov     [esp+4Ch+var_2F], bl
004EC5AA|mov     [esp+4Ch+var_34], ecx
004EC5AE|call    sub_4EADB0
004EC5B3|mov     [esp+4Ch+var_2E], al
004EC5B7|mov     eax, [edi+80h]
004EC5BD|cmp     eax, ebx
004EC5BF|jz      short loc_4EC5FF
004EC5C1|cmp     [eax+300h], bl
004EC5C7|jz      short loc_4EC5E4
004EC5C9|lea     edx, [esp+4Ch+var_40]
004EC5CD|push    edx
004EC5CE|add     eax, 304h
004EC5D3|push    eax
004EC5D4|mov     eax, dword_8F3768
004EC5D9|push    eax
004EC5DA|call    sub_4F10E0
004EC5DF|jmp     loc_4EC703
004EC5E4|mov     edx, dword_8F3768
004EC5EA|lea     ecx, [esp+4Ch+var_40]
004EC5EE|push    ecx
004EC5EF|add     eax, 314h
004EC5F4|push    edx
004EC5F5|call    sub_4F12F0
004EC5FA|jmp     loc_4EC703
004EC5FF|cmp     [edi+86h], bl
004EC605|jnz     short loc_4EC65A
004EC607|mov     esi, dword_8F3768
004EC60D|lea     ecx, [esi+0F0h]
004EC613|mov     edx, 1
004EC618|lea     eax, [esp+4Ch+var_2C]
004EC61C|call    sub_409C90
004EC621|lea     ecx, [esp+4Ch+var_40]
004EC625|push    ecx
004EC626|push    esi
004EC627|mov     [esp+54h+var_4], ebx
004EC62B|call    sub_4F12F0
004EC630|mov     edx, [esp+4Ch+var_28]
004EC634|mov     [esp+4Ch+var_2C], offset off_7B8638
004EC63C|mov     eax, [edx+4]
004EC63F|mov     [esp+eax+4Ch+var_28], offset off_7B8630
004EC647|mov     ecx, [esp+4Ch+var_28]
004EC64B|mov     eax, [ecx+4]
004EC64E|lea     edx, [eax-8]
004EC651|mov     [esp+eax+4Ch+var_2C], edx
004EC655|jmp     loc_4EC703
004EC65A|push    ebp
004EC65B|mov     ebp, dword_A6F0E4
004EC661|mov     esi, offset unk_A6F0D8
004EC666|jmp     short loc_4EC670
004EC668|align 10h
004EC670|mov     eax, dword_A6F0E8
004EC675|mov     ecx, dword_A6F0E4
004EC67B|add     eax, ecx
004EC67D|cmp     esi, offset unk_A6F0D8
004EC683|jnz     short loc_4EC689
004EC685|cmp     ebp, eax
004EC687|jz      short loc_4EC702
004EC689|mov     eax, ebp
004EC68B|shr     eax, 3
004EC68E|lea     edx, ds:0[eax*8]
004EC695|mov     ecx, ebp
004EC697|sub     ecx, edx
004EC699|mov     edx, [esi+8]
004EC69C|cmp     edx, eax
004EC69E|ja      short loc_4EC6A2
004EC6A0|sub     eax, edx
004EC6A2|mov     edx, [esi+4]
004EC6A5|mov     eax, [edx+eax*4]
004EC6A8|movzx   ecx, word ptr [eax+ecx*2]
004EC6AC|mov     eax, dword_895128[ecx*4]
004EC6B3|test    eax, eax
004EC6B5|jz      short loc_4EC6FC
004EC6B7|mov     edx, [eax+4]
004EC6BA|mov     ecx, [edx+4]
004EC6BD|lea     ecx, [ecx+eax+4]
004EC6C1|test    ecx, ecx
004EC6C3|jz      short loc_4EC6FC
004EC6C5|mov     eax, off_809384; "CVXBuilding"
004EC6CA|mov     edx, [ecx]
004EC6CC|push    eax
004EC6CD|call    dword ptr [edx+4]
004EC6D0|test    eax, eax
004EC6D2|jz      short loc_4EC6FC
004EC6D4|mov     cl, [edi+85h]
004EC6DA|test    cl, cl
004EC6DC|jz      short loc_4EC6E8
004EC6DE|mov     cl, [eax+2B5h]
004EC6E4|test    cl, cl
004EC6E6|jz      short loc_4EC6FC
004EC6E8|mov     ecx, [eax+78h]
004EC6EB|cmp     ecx, [edi+7Ch]
004EC6EE|jnz     short loc_4EC6FC
004EC6F0|lea     edx, [esp+50h+var_40]
004EC6F4|push    edx
004EC6F5|mov     ebx, eax
004EC6F7|call    sub_4EC260
004EC6FC|inc     ebp
004EC6FD|jmp     loc_4EC670
004EC702|pop     ebp
004EC703|mov     ecx, [edi+34h]
004EC706|xor     eax, eax
004EC708|pop     edi
004EC709|test    ecx, ecx
004EC70B|mov     ecx, [esp+48h+var_C]
004EC70F|pop     esi
004EC710|setz    al
004EC713|pop     ebx
004EC714|mov     large fs:0, ecx
004EC71B|add     esp, 40h
004EC71E|retn
