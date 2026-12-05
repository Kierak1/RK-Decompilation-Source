0049A460|mov     ecx, off_80DA7C; "CUISList"
0049A466|sub     esp, 34h
0049A469|push    ebx
0049A46A|push    ebp
0049A46B|push    esi
0049A46C|mov     esi, [esp+40h+arg_0]
0049A470|mov     eax, [esi]
0049A472|push    edi
0049A473|push    ecx
0049A474|push    1004h
0049A479|mov     ecx, esi
0049A47B|call    dword ptr [eax+7Ch]
0049A47E|lea     edx, [esi+206Ch]
0049A484|mov     ebp, eax
0049A486|push    edx
0049A487|lea     eax, [esp+48h+var_30]
0049A48B|push    eax
0049A48C|lea     edi, [esi+64h]
0049A48F|call    off_80D7AC
0049A495|add     esp, 8
0049A498|xor     ebx, ebx
0049A49A|test    eax, eax
0049A49C|jnz     loc_49A5BD
0049A4A2|test    [esp+44h+var_24], 10h
0049A4A7|jnz     loc_49A5A7
0049A4AD|mov     ecx, [esp+44h+Str]
0049A4B1|push    2Eh ; '.'; Ch
0049A4B3|push    ecx; Str
0049A4B4|call    _strrchr
0049A4B9|add     esp, 8
0049A4BC|cmp     eax, ebx
0049A4BE|jz      loc_49A5A7
0049A4C4|lea     edx, [esi+216Ch]
0049A4CA|push    edx; String2
0049A4CB|inc     eax
0049A4CC|push    eax; String1
0049A4CD|call    __stricmp
0049A4D2|add     esp, 8
0049A4D5|test    eax, eax
0049A4D7|jnz     loc_49A5A7
0049A4DD|mov     ecx, [esp+44h+Str]
0049A4E1|mov     edx, edi
0049A4E3|mov     al, [ecx]
0049A4E5|inc     ecx
0049A4E6|mov     [edx], al
0049A4E8|inc     edx
0049A4E9|cmp     al, bl
0049A4EB|jnz     short loc_49A4E3
0049A4ED|mov     eax, edi
0049A4EF|lea     edx, [eax+1]
0049A4F2|mov     cl, [eax]
0049A4F4|inc     eax
0049A4F5|cmp     cl, bl
0049A4F7|jnz     short loc_49A4F2
0049A4F9|sub     eax, edx
0049A4FB|mov     [eax+edi-5], bl
0049A4FF|sub     esp, 1Ch
0049A502|mov     ecx, esp
0049A504|mov     eax, edi
0049A506|mov     dword ptr [ecx+18h], 0Fh
0049A50D|mov     [ecx+14h], ebx
0049A510|mov     [esp+60h+var_34], esp
0049A514|mov     [ecx+4], bl
0049A517|lea     esi, [eax+1]
0049A51A|lea     ebx, [ebx+0]
0049A520|mov     dl, [eax]
0049A522|inc     eax
0049A523|cmp     dl, bl
0049A525|jnz     short loc_49A520
0049A527|sub     eax, esi
0049A529|push    eax
0049A52A|push    edi
0049A52B|call    sub_401B20
0049A530|lea     esi, [esp+60h+var_1C]
0049A534|call    sub_44D400
0049A539|mov     ecx, [eax+18h]
0049A53C|mov     esi, 10h
0049A541|add     esp, 1Ch
0049A544|cmp     ecx, esi
0049A546|jb      short loc_49A54D
0049A548|mov     ecx, [eax+4]
0049A54B|jmp     short loc_49A550
0049A54D|lea     ecx, [eax+4]
0049A550|mov     edx, edi
0049A552|mov     al, [ecx]
0049A554|inc     ecx
0049A555|mov     [edx], al
0049A557|inc     edx
0049A558|cmp     al, bl
0049A55A|jnz     short loc_49A552
0049A55C|cmp     [esp+44h+var_4], esi
0049A560|jb      short loc_49A56F
0049A562|mov     eax, [esp+44h+Block]
0049A566|push    eax; Block
0049A567|call    j__free
0049A56C|add     esp, 4
0049A56F|mov     edx, [ebp+0]
0049A572|push    ebx
0049A573|push    0FFFFFFFFh
0049A575|push    ebx
0049A576|push    ebx
0049A577|push    ebx
0049A578|push    edi
0049A579|mov     ecx, ebp
0049A57B|mov     [esp+5Ch+var_4], 0Fh
0049A583|mov     [esp+5Ch+var_8], ebx
0049A587|mov     byte ptr [esp+5Ch+Block], bl
0049A58B|call    dword ptr [edx+98h]
0049A591|mov     eax, edi
0049A593|lea     edx, [eax+1]
0049A596|mov     cl, [eax]
0049A598|inc     eax
0049A599|cmp     cl, bl
0049A59B|jnz     short loc_49A596
0049A59D|mov     esi, [esp+44h+arg_0]
0049A5A1|sub     eax, edx
0049A5A3|lea     edi, [edi+eax+1]
0049A5A7|lea     eax, [esp+44h+var_30]
0049A5AB|push    eax
0049A5AC|call    off_80D7B0
0049A5B2|add     esp, 4
0049A5B5|test    eax, eax
0049A5B7|jz      loc_49A4A2
0049A5BD|lea     ecx, [esp+44h+var_30]
0049A5C1|push    ecx
0049A5C2|call    off_80D7B4
0049A5C8|mov     edx, [ebp+0]
0049A5CB|add     esp, 4
0049A5CE|push    1
0049A5D0|push    1
0049A5D2|push    ebx
0049A5D3|push    ebx
0049A5D4|mov     ecx, ebp
0049A5D6|call    dword ptr [edx+94h]
0049A5DC|pop     edi
0049A5DD|pop     esi
0049A5DE|pop     ebp
0049A5DF|pop     ebx
0049A5E0|add     esp, 34h
0049A5E3|retn    4
