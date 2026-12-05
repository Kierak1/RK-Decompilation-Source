0059A450|sub     esp, 0Ch
0059A453|push    ebx
0059A454|push    ebp
0059A455|push    esi
0059A456|push    edi
0059A457|jmp     short loc_59A460
0059A459|align 10h
0059A460|mov     ebp, [esp+1Ch+arg_0]
0059A464|mov     eax, [ebp+0B4h]
0059A46A|mov     edi, [eax]
0059A46C|cmp     edi, eax
0059A46E|mov     [esp+1Ch+var_9], 0
0059A473|mov     [esp+1Ch+var_8], edi
0059A477|jz      loc_59A59B
0059A47D|jmp     short loc_59A483
0059A47F|mov     edi, [esp+1Ch+var_8]
0059A483|cmp     dword ptr [edi+20h], 10h
0059A487|mov     ebx, [edi+24h]
0059A48A|jb      short loc_59A491
0059A48C|mov     eax, [edi+0Ch]
0059A48F|jmp     short loc_59A494
0059A491|lea     eax, [edi+0Ch]
0059A494|mov     ecx, [ebx+54h]
0059A497|push    ecx
0059A498|push    eax; ArgList
0059A499|push    offset aSD_4; "[%s - %d]"
0059A49E|call    sub_69E340
0059A4A3|add     esp, 0Ch
0059A4A6|test    ebx, ebx
0059A4A8|jz      loc_59A57D
0059A4AE|push    ebx
0059A4AF|call    sub_59A000
0059A4B4|test    eax, eax
0059A4B6|jnz     loc_59A57D
0059A4BC|mov     al, [ebx+50h]
0059A4BF|test    al, al
0059A4C1|jz      loc_59A57D
0059A4C7|mov     eax, [ebx+48h]
0059A4CA|mov     esi, [eax]
0059A4CC|cmp     esi, eax
0059A4CE|jz      loc_59A567
0059A4D4|add     ebp, 0ACh
0059A4DA|lea     ebx, [ebx+0]
0059A4E0|lea     edx, [esp+1Ch+var_4]
0059A4E4|push    edx
0059A4E5|lea     edi, [esi+8]
0059A4E8|push    ebp
0059A4E9|call    sub_59CB50
0059A4EE|mov     ecx, [esp+1Ch+arg_0]
0059A4F2|mov     eax, [esp+1Ch+var_4]
0059A4F6|cmp     eax, [ecx+0B4h]
0059A4FC|jz      short loc_59A505
0059A4FE|mov     eax, [eax+24h]
0059A501|test    eax, eax
0059A503|jnz     short loc_59A54D
0059A505|call    NetConsole_Get
0059A50A|mov     cl, [eax+40A3h]
0059A510|test    cl, cl
0059A512|jz      short loc_59A558
0059A514|push    offset asc_7B7EDC; "\r\n "
0059A519|call    NetConsole_Get
0059A51E|call    sub_404060
0059A523|mov     eax, [edi+18h]
0059A526|add     esp, 4
0059A529|cmp     eax, 10h
0059A52C|jb      short loc_59A533
0059A52E|mov     edi, [edi+4]
0059A531|jmp     short loc_59A536
0059A533|add     edi, 4
0059A536|push    edi; ArgList
0059A537|push    offset aSSequenceNotFo; "%s sequence not found"
0059A53C|call    NetConsole_Get
0059A541|mov     edi, eax
0059A543|call    NetConsole_Printf
0059A548|add     esp, 8
0059A54B|jmp     short loc_59A558
0059A54D|push    eax
0059A54E|call    sub_59A000
0059A553|cmp     eax, 2
0059A556|jnz     short loc_59A575
0059A558|mov     esi, [esi]
0059A55A|cmp     esi, [ebx+48h]
0059A55D|jnz     short loc_59A4E0
0059A55F|mov     edi, [esp+1Ch+var_8]
0059A563|mov     ebp, [esp+1Ch+arg_0]
0059A567|mov     eax, ebp
0059A569|call    sub_59A280
0059A56E|mov     [esp+1Ch+var_9], 1
0059A573|jmp     short loc_59A57D
0059A575|mov     edi, [esp+1Ch+var_8]
0059A579|mov     ebp, [esp+1Ch+arg_0]
0059A57D|mov     edi, [edi]
0059A57F|cmp     edi, [ebp+0B4h]
0059A585|mov     [esp+1Ch+var_8], edi
0059A589|jnz     loc_59A47F
0059A58F|mov     al, [esp+1Ch+var_9]
0059A593|test    al, al
0059A595|jnz     loc_59A460
0059A59B|pop     edi
0059A59C|pop     esi
0059A59D|pop     ebp
0059A59E|pop     ebx
0059A59F|add     esp, 0Ch
0059A5A2|retn    4
