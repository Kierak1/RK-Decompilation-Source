004AFA40|push    0FFFFFFFFh
004AFA42|push    offset SEH_4AFA40
004AFA47|mov     eax, large fs:0
004AFA4D|push    eax
004AFA4E|mov     large fs:0, esp
004AFA55|sub     esp, 3Ch
004AFA58|push    ebx
004AFA59|push    esi
004AFA5A|mov     ebx, edx
004AFA5C|push    1
004AFA5E|xor     dl, dl
004AFA60|lea     eax, [esp+54h+var_44]
004AFA64|call    sub_622CA0
004AFA69|mov     eax, [esp+50h+Str1]
004AFA6D|push    eax; Str1
004AFA6E|lea     ecx, [esp+54h+var_48]
004AFA72|push    ecx; int
004AFA73|mov     [esp+58h+var_4], 0
004AFA7B|mov     eax, dword_903AC4
004AFA80|mov     ecx, dword_81D5B0; int
004AFA86|lea     edx, [esp+58h+var_44]
004AFA8A|push    edx; int
004AFA8B|call    sub_611610
004AFA90|mov     esi, eax
004AFA92|test    esi, esi
004AFA94|jnz     short loc_4AFB10
004AFA96|test    edi, edi
004AFA98|jz      short loc_4AFAA0
004AFA9A|mov     eax, [esp+50h+var_1C]
004AFA9E|mov     [edi], eax
004AFAA0|test    ebx, ebx
004AFAA2|jz      short loc_4AFAAA
004AFAA4|mov     ecx, [esp+50h+var_18]
004AFAA8|mov     [ebx], ecx
004AFAAA|mov     ecx, dword_81D5B0
004AFAB0|mov     bl, [ecx+270h]
004AFAB6|mov     dl, 3Ah ; ':'
004AFAB8|xor     eax, eax
004AFABA|cmp     bl, dl
004AFABC|jz      short loc_4AFACC
004AFABE|mov     edi, edi
004AFAC0|mov     bl, [ecx+eax+271h]
004AFAC7|inc     eax
004AFAC8|cmp     bl, dl
004AFACA|jnz     short loc_4AFAC0
004AFACC|lea     edx, [ecx+eax+271h]
004AFAD3|mov     eax, edx
004AFAD5|lea     esi, [eax+1]
004AFAD8|mov     cl, [eax]
004AFADA|inc     eax
004AFADB|test    cl, cl
004AFADD|jnz     short loc_4AFAD8
004AFADF|mov     ecx, [esp+50h+arg_4]
004AFAE3|sub     eax, esi
004AFAE5|push    eax
004AFAE6|push    edx
004AFAE7|call    sub_401B20
004AFAEC|lea     ecx, [esp+50h+var_44]
004AFAF0|mov     [esp+50h+var_4], 0FFFFFFFFh
004AFAF8|call    sub_622CF0
004AFAFD|pop     esi
004AFAFE|xor     al, al
004AFB00|pop     ebx
004AFB01|mov     ecx, [esp+48h+var_C]
004AFB05|mov     large fs:0, ecx
004AFB0C|add     esp, 48h
004AFB0F|retn
004AFB10|mov     eax, dword_913BEC
004AFB15|test    eax, eax
004AFB17|jnz     short loc_4AFB2D
004AFB19|mov     ecx, 1
004AFB1E|mov     eax, offset dword_8EBA68
004AFB23|call    sub_6B4D40
004AFB28|mov     dword_913BEC, eax
004AFB2D|mov     edx, [eax]
004AFB2F|push    esi
004AFB30|mov     ecx, eax
004AFB32|call    dword ptr [edx+0Ch]
004AFB35|lea     ecx, [esp+50h+var_44]
004AFB39|mov     [esp+50h+var_4], 0FFFFFFFFh
004AFB41|call    sub_622CF0
004AFB46|mov     ecx, [esp+50h+var_C]
004AFB4A|pop     esi
004AFB4B|mov     al, 1
004AFB4D|pop     ebx
004AFB4E|mov     large fs:0, ecx
004AFB55|add     esp, 48h
004AFB58|retn
