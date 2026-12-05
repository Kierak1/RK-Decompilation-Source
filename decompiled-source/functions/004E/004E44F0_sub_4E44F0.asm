004E44F0|mov     ecx, [esi+4]
004E44F3|mov     eax, [esp+Block]
004E44F7|cmp     eax, [ecx]
004E44F9|push    ebx
004E44FA|mov     ebx, [esp+4+arg_8]
004E44FE|push    ebp
004E44FF|mov     ebp, [esp+8+arg_0]
004E4503|jnz     short loc_4E453B
004E4505|cmp     ebx, ecx
004E4507|jnz     short loc_4E453B
004E4509|mov     eax, [ecx+4]
004E450C|push    eax; Block
004E450D|mov     ecx, esi
004E450F|call    sub_4E7830
004E4514|mov     eax, [esi+4]
004E4517|mov     [eax+4], eax
004E451A|mov     eax, [esi+4]
004E451D|mov     dword ptr [esi+8], 0
004E4524|mov     [eax], eax
004E4526|mov     eax, [esi+4]
004E4529|mov     [eax+8], eax
004E452C|mov     ecx, [esi+4]
004E452F|mov     edx, [ecx]
004E4531|mov     [ebp+0], edx
004E4534|mov     eax, ebp
004E4536|pop     ebp
004E4537|pop     ebx
004E4538|retn    0Ch
004E453B|cmp     eax, ebx
004E453D|jz      short loc_4E4560
004E453F|push    edi
004E4540|lea     edx, [esp+0Ch+Block]
004E4544|mov     edi, eax
004E4546|call    sub_4E5610
004E454B|push    edi; Block
004E454C|lea     eax, [esp+10h+arg_0]
004E4550|push    eax; int
004E4551|push    esi; int
004E4552|call    sub_4E6060
004E4557|mov     eax, [esp+0Ch+Block]
004E455B|cmp     eax, ebx
004E455D|jnz     short loc_4E4540
004E455F|pop     edi
004E4560|mov     [ebp+0], eax
004E4563|mov     eax, ebp
004E4565|pop     ebp
004E4566|pop     ebx
004E4567|retn    0Ch
