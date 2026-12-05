004E3540|sub     esp, 8
004E3543|push    ebx
004E3544|push    edi
004E3545|mov     edi, ecx
004E3547|mov     ebx, eax
004E3549|mov     eax, [edi+8]
004E354C|test    eax, eax
004E354E|mov     eax, [edi+4]
004E3551|jnz     short loc_4E3567
004E3553|push    ebx
004E3554|push    eax
004E3555|push    1
004E3557|push    esi
004E3558|call    sub_5E2910
004E355D|pop     edi
004E355E|mov     eax, esi
004E3560|pop     ebx
004E3561|add     esp, 8
004E3564|retn    4
004E3567|mov     ecx, [eax]
004E3569|push    ebp
004E356A|mov     ebp, [esp+14h+arg_0]
004E356E|cmp     ebp, ecx
004E3570|jnz     short loc_4E3592
004E3572|mov     ecx, [ebx]
004E3574|cmp     ecx, [ebp+0Ch]
004E3577|jge     loc_4E364E
004E357D|push    ebx
004E357E|push    ebp
004E357F|push    1
004E3581|push    esi
004E3582|call    sub_5E2910
004E3587|pop     ebp
004E3588|pop     edi
004E3589|mov     eax, esi
004E358B|pop     ebx
004E358C|add     esp, 8
004E358F|retn    4
004E3592|cmp     ebp, eax
004E3594|jnz     short loc_4E35B9
004E3596|mov     eax, [eax+8]
004E3599|mov     edx, [eax+0Ch]
004E359C|cmp     edx, [ebx]
004E359E|jge     loc_4E364E
004E35A4|push    ebx
004E35A5|push    eax
004E35A6|push    0
004E35A8|push    esi
004E35A9|call    sub_5E2910
004E35AE|pop     ebp
004E35AF|pop     edi
004E35B0|mov     eax, esi
004E35B2|pop     ebx
004E35B3|add     esp, 8
004E35B6|retn    4
004E35B9|mov     eax, [ebx]
004E35BB|cmp     eax, [ebp+0Ch]
004E35BE|jge     short loc_4E35F7
004E35C0|lea     edx, [esp+14h+arg_0]
004E35C4|mov     [esp+14h+arg_0], ebp
004E35C8|call    sub_609F30
004E35CD|mov     eax, [esp+14h+arg_0]
004E35D1|mov     ecx, [ebx]
004E35D3|cmp     [eax+0Ch], ecx
004E35D6|jge     short loc_4E35F7
004E35D8|mov     ecx, [eax+8]
004E35DB|mov     dl, [ecx+15h]
004E35DE|test    dl, dl
004E35E0|push    ebx
004E35E1|jz      short loc_4E357E
004E35E3|push    eax
004E35E4|push    0
004E35E6|push    esi
004E35E7|call    sub_5E2910
004E35EC|pop     ebp
004E35ED|pop     edi
004E35EE|mov     eax, esi
004E35F0|pop     ebx
004E35F1|add     esp, 8
004E35F4|retn    4
004E35F7|mov     eax, [ebx]
004E35F9|cmp     [ebp+0Ch], eax
004E35FC|jge     short loc_4E364E
004E35FE|lea     edx, [esp+14h+arg_0]
004E3602|mov     [esp+14h+arg_0], ebp
004E3606|call    sub_697D40
004E360B|mov     eax, [esp+14h+arg_0]
004E360F|cmp     eax, [edi+4]
004E3612|jz      short loc_4E361B
004E3614|mov     ecx, [ebx]
004E3616|cmp     ecx, [eax+0Ch]
004E3619|jge     short loc_4E364E
004E361B|mov     edx, [ebp+8]
004E361E|mov     cl, [edx+15h]
004E3621|test    cl, cl
004E3623|push    ebx
004E3624|jz      short loc_4E363A
004E3626|push    ebp
004E3627|push    0
004E3629|push    esi
004E362A|call    sub_5E2910
004E362F|pop     ebp
004E3630|pop     edi
004E3631|mov     eax, esi
004E3633|pop     ebx
004E3634|add     esp, 8
004E3637|retn    4
004E363A|push    eax
004E363B|push    1
004E363D|push    esi
004E363E|call    sub_5E2910
004E3643|pop     ebp
004E3644|pop     edi
004E3645|mov     eax, esi
004E3647|pop     ebx
004E3648|add     esp, 8
004E364B|retn    4
004E364E|lea     eax, [esp+14h+var_8]
004E3652|push    eax
004E3653|mov     eax, edi
004E3655|call    sub_4E53F0
004E365A|mov     ecx, [eax]
004E365C|pop     ebp
004E365D|pop     edi
004E365E|mov     [esi], ecx
004E3660|mov     eax, esi
004E3662|pop     ebx
004E3663|add     esp, 8
004E3666|retn    4
