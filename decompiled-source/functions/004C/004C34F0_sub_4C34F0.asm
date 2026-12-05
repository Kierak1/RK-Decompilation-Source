004C34F0|sub     esp, 10h
004C34F3|cmp     eax, 202h
004C34F8|jz      short loc_4C3502
004C34FA|xor     eax, eax
004C34FC|add     esp, 10h
004C34FF|retn    8
004C3502|mov     ecx, dword_9141C4
004C3508|mov     eax, [ecx]
004C350A|push    esi
004C350B|push    11h
004C350D|xor     esi, esi
004C350F|call    dword ptr [eax+40h]
004C3512|test    al, al
004C3514|jz      short loc_4C351B
004C3516|mov     esi, 1
004C351B|mov     ecx, dword_9141C4
004C3521|mov     edx, [ecx]
004C3523|push    12h
004C3525|call    dword ptr [edx+40h]
004C3528|test    al, al
004C352A|jz      short loc_4C352F
004C352C|or      esi, 2
004C352F|mov     ecx, dword_9141C4
004C3535|mov     eax, [ecx]
004C3537|push    10h
004C3539|call    dword ptr [eax+40h]
004C353C|test    al, al
004C353E|jz      short loc_4C3543
004C3540|or      esi, 4
004C3543|mov     edx, [esp+14h+arg_4]
004C3547|mov     eax, esi
004C3549|or      eax, 80000000h
004C354E|mov     dword ptr [esp+14h+var_10], eax
004C3552|and     eax, 80000000h
004C3557|neg     eax
004C3559|sbb     eax, eax
004C355B|mov     [esp+14h+var_8], esi
004C355F|and     eax, edx
004C3561|mov     edx, [esp+14h+arg_0]
004C3565|and     esi, 80000000h
004C356B|neg     esi
004C356D|sbb     esi, esi
004C356F|not     esi
004C3571|push    ebx
004C3572|mov     [esp+18h+var_C], ax
004C3577|and     esi, edx
004C3579|lea     ebx, [edi+8]
004C357C|lea     ecx, [esp+18h+var_10]
004C3580|lea     eax, [esp+18h+arg_4]
004C3584|mov     word ptr [esp+18h+var_4], si
004C3589|call    sub_4C4460
004C358E|mov     eax, [esp+18h+arg_4]
004C3592|mov     esi, [edi+10h]
004C3595|cmp     eax, esi
004C3597|jnz     short loc_4C35B8
004C3599|lea     ecx, [esp+18h+var_8]
004C359D|lea     eax, [esp+18h+arg_4]
004C35A1|call    sub_4C4460
004C35A6|mov     eax, [esp+18h+arg_4]
004C35AA|cmp     eax, esi
004C35AC|jnz     short loc_4C35B8
004C35AE|pop     ebx
004C35AF|xor     eax, eax
004C35B1|pop     esi
004C35B2|add     esp, 10h
004C35B5|retn    8
004C35B8|mov     eax, [eax+10h]
004C35BB|pop     ebx
004C35BC|pop     esi
004C35BD|add     esp, 10h
004C35C0|retn    8
