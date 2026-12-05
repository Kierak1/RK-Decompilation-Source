005CC410|sub     esp, 40h
005CC413|mov     eax, [esp+40h+arg_0]
005CC417|mov     ecx, [eax+20h]
005CC41A|mov     eax, [edi+20h]
005CC41D|push    ebp
005CC41E|push    esi
005CC41F|xor     esi, esi
005CC421|cmp     eax, esi
005CC423|mov     [esp+48h+var_40], esi
005CC427|mov     [esp+48h+var_3C], ecx
005CC42B|jbe     loc_5CC56D
005CC431|push    ebx
005CC432|mov     ebx, 10h
005CC437|jmp     short loc_5CC440
005CC439|align 10h
005CC440|mov     edx, [edi+esi*8+24h]
005CC444|push    offset off_7B8BF8; String2
005CC449|push    edx; String1
005CC44A|mov     ebp, 1
005CC44F|call    __stricmp
005CC454|add     esp, 8
005CC457|test    eax, eax
005CC459|jnz     short loc_5CC4C2
005CC45B|mov     ecx, [edi+esi*8+28h]
005CC45F|lea     eax, [esp+4Ch+var_38]
005CC463|push    eax
005CC464|call    sub_6E91B0
005CC469|mov     ecx, [eax+18h]
005CC46C|add     esp, 4
005CC46F|cmp     ecx, ebx
005CC471|jb      short loc_5CC478
005CC473|mov     eax, [eax+4]
005CC476|jmp     short loc_5CC47B
005CC478|add     eax, 4
005CC47B|push    eax; String
005CC47C|call    _atol
005CC481|mov     ebp, eax
005CC483|mov     eax, [esp+50h+var_20]
005CC487|add     esp, 4
005CC48A|cmp     eax, ebx
005CC48C|mov     [esp+4Ch+var_40], ebp
005CC490|jb      short loc_5CC49F
005CC492|mov     ecx, [esp+4Ch+Block]
005CC496|push    ecx; Block
005CC497|call    j__free
005CC49C|add     esp, 4
005CC49F|mov     eax, [edi+20h]
005CC4A2|inc     esi
005CC4A3|cmp     esi, eax
005CC4A5|mov     [esp+4Ch+var_20], 0Fh
005CC4AD|mov     [esp+4Ch+var_24], 0
005CC4B5|mov     byte ptr [esp+4Ch+Block], 0
005CC4BA|jnb     loc_5CC54A
005CC4C0|xor     ebp, ebp
005CC4C2|mov     edx, [edi+esi*8+24h]
005CC4C6|push    offset aDuration; "duration"
005CC4CB|push    edx; String1
005CC4CC|call    __stricmp
005CC4D1|add     esp, 8
005CC4D4|test    eax, eax
005CC4D6|jnz     short loc_5CC539
005CC4D8|mov     ecx, [edi+esi*8+28h]
005CC4DC|lea     eax, [esp+4Ch+var_1C]
005CC4E0|push    eax
005CC4E1|call    sub_6E91B0
005CC4E6|mov     ecx, [eax+18h]
005CC4E9|add     esp, 4
005CC4EC|cmp     ecx, ebx
005CC4EE|jb      short loc_5CC4F5
005CC4F0|mov     eax, [eax+4]
005CC4F3|jmp     short loc_5CC4F8
005CC4F5|add     eax, 4
005CC4F8|push    eax; String
005CC4F9|call    _atol
005CC4FE|mov     [esp+50h+var_3C], eax
005CC502|mov     eax, [esp+50h+var_4]
005CC506|add     esp, 4
005CC509|cmp     eax, ebx
005CC50B|jb      short loc_5CC51A
005CC50D|mov     ecx, [esp+4Ch+var_18]
005CC511|push    ecx; Block
005CC512|call    j__free
005CC517|add     esp, 4
005CC51A|mov     eax, [edi+20h]
005CC51D|inc     esi
005CC51E|cmp     esi, eax
005CC520|mov     [esp+4Ch+var_4], 0Fh
005CC528|mov     [esp+4Ch+var_8], 0
005CC530|mov     byte ptr [esp+4Ch+var_18], 0
005CC535|jnb     short loc_5CC546
005CC537|xor     ebp, ebp
005CC539|mov     eax, [edi+20h]
005CC53C|add     esi, ebp
005CC53E|cmp     esi, eax
005CC540|jb      loc_5CC440
005CC546|mov     ebp, [esp+4Ch+var_40]
005CC54A|test    ebp, ebp
005CC54C|pop     ebx
005CC54D|jz      short loc_5CC56D
005CC54F|mov     eax, [esp+48h+arg_0]
005CC553|cmp     ebp, [eax+18h]
005CC556|jg      short loc_5CC56D
005CC558|mov     edx, [esp+48h+var_3C]
005CC55C|mov     [eax+ebp*4+224h], edx
005CC563|pop     esi
005CC564|xor     eax, eax
005CC566|pop     ebp
005CC567|add     esp, 40h
005CC56A|retn    4
005CC56D|mov     eax, off_80A874; "BADPARAMS"
005CC572|pop     esi
005CC573|pop     ebp
005CC574|add     esp, 40h
005CC577|retn    4
