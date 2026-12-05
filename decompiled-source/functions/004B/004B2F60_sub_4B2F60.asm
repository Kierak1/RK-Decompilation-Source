004B2F60|push    0FFFFFFFFh
004B2F62|push    offset SEH_4B2F60
004B2F67|mov     eax, large fs:0
004B2F6D|push    eax
004B2F6E|mov     large fs:0, esp
004B2F75|sub     esp, 0BCh
004B2F7B|push    ebx
004B2F7C|push    esi
004B2F7D|call    sub_560390
004B2F82|mov     [esp+0D0h+var_BC], eax
004B2F86|mov     byte ptr [eax+0ADh], 1
004B2F8D|mov     eax, [esp+0D0h+var_BC]
004B2F91|mov     [eax+4], eax
004B2F94|mov     eax, [esp+0D0h+var_BC]
004B2F98|mov     [eax], eax
004B2F9A|mov     eax, [esp+0D0h+var_BC]
004B2F9E|xor     ebx, ebx
004B2FA0|mov     [eax+8], eax
004B2FA3|mov     [esp+0D0h+var_B8], ebx
004B2FA7|mov     [esp+0D0h+var_B0], ebx
004B2FAB|mov     [esp+0D0h+var_AC], ebx
004B2FAF|mov     [esp+0D0h+var_A8], ebx
004B2FB3|mov     [esp+0D0h+var_A4], ebx
004B2FB7|mov     [esp+0D0h+var_4], ebx
004B2FBE|mov     esi, 0Fh
004B2FC3|mov     [esp+0D0h+var_50], esi
004B2FCA|mov     [esp+0D0h+var_54], ebx
004B2FCE|mov     byte ptr [esp+0D0h+Block], bl
004B2FD2|push    1
004B2FD4|mov     ecx, offset aCurrentmapQues; "CurrentMap/Quests.xml"
004B2FD9|lea     edx, [esp+0D4h+var_C0]
004B2FDD|mov     byte ptr [esp+0D4h+var_4], 1
004B2FE5|mov     [esp+0D4h+var_C5], 1
004B2FEA|call    sub_55EDC0
004B2FEF|cmp     eax, ebx
004B2FF1|jz      short loc_4B304A
004B2FF3|cmp     [esp+0D0h+var_50], 10h
004B2FFB|jb      short loc_4B300A
004B2FFD|mov     eax, [esp+0D0h+Block]
004B3001|push    eax; Block
004B3002|call    j__free
004B3007|add     esp, 4
004B300A|lea     ecx, [esp+0D0h+var_C0]
004B300E|push    ecx
004B300F|mov     [esp+0D4h+var_50], esi
004B3016|mov     [esp+0D4h+var_54], ebx
004B301D|mov     byte ptr [esp+0D4h+Block], bl
004B3021|mov     [esp+0D4h+var_4], 0FFFFFFFFh
004B302C|call    sub_55CFA0
004B3031|pop     esi
004B3032|mov     al, 1
004B3034|pop     ebx
004B3035|mov     ecx, [esp+0C8h+var_C]
004B303C|mov     large fs:0, ecx
004B3043|add     esp, 0C8h
004B3049|retn
004B304A|mov     ecx, [esp+0D0h+var_A8]
004B304E|push    ebp
004B304F|push    edi
004B3050|mov     ebp, ecx
004B3052|mov     edx, [esp+0D8h+var_A4]
004B3056|lea     eax, [edx+ecx]
004B3059|cmp     ebp, eax
004B305B|jz      loc_4B324C
004B3061|mov     ecx, [esp+0D8h+var_AC]
004B3065|cmp     ecx, ebp
004B3067|mov     eax, ebp
004B3069|ja      short loc_4B306D
004B306B|sub     eax, ecx
004B306D|mov     ecx, [esp+0D8h+var_B0]
004B3071|mov     edi, [ecx+eax*4]
004B3074|lea     edx, [esp+0D8h+var_C4]
004B3078|push    edx
004B3079|add     edi, 7Ch ; '|'
004B307C|push    offset unk_A6F06C
004B3081|call    sub_59CB50
004B3086|mov     eax, [esp+0D8h+var_C4]
004B308A|cmp     eax, dword_A6F074
004B3090|jz      loc_4B3219
004B3096|push    0Eh
004B3098|mov     esi, 0Fh
004B309D|push    offset aAlreadyUsed; "' already used"
004B30A2|lea     ecx, [esp+0E0h+var_84]
004B30A6|mov     [esp+0E0h+var_C5], bl
004B30AA|mov     [esp+0E0h+var_6C], esi
004B30AE|mov     [esp+0E0h+var_70], ebx
004B30B2|mov     byte ptr [esp+0E0h+var_80], bl
004B30B6|call    sub_401B20
004B30BB|mov     byte ptr [esp+0D8h+var_4], 2
004B30C3|push    18h
004B30C5|push    offset aQuestQuestKeyT; "[Quest] quest key text '"
004B30CA|lea     ecx, [esp+0E0h+var_A0]
004B30CE|mov     [esp+0E0h+var_88], esi
004B30D2|mov     [esp+0E0h+var_8C], ebx
004B30D6|mov     byte ptr [esp+0E0h+var_9C], bl
004B30DA|call    sub_401B20
004B30DF|mov     byte ptr [esp+0D8h+var_4], 3
004B30E7|mov     ecx, [esp+0D8h+var_AC]
004B30EB|cmp     ecx, ebp
004B30ED|mov     eax, ebp
004B30EF|ja      short loc_4B30F3
004B30F1|sub     eax, ecx
004B30F3|mov     ecx, [esp+0D8h+var_B0]
004B30F7|mov     edx, [ecx+eax*4]
004B30FA|add     edx, 7Ch ; '|'
004B30FD|push    edx
004B30FE|lea     eax, [esp+0DCh+var_A0]
004B3102|push    eax
004B3103|lea     esi, [esp+0E0h+var_30]
004B310A|call    sub_409B80
004B310F|lea     ecx, [esp+0E0h+var_84]
004B3113|push    ecx
004B3114|push    eax
004B3115|lea     esi, [esp+0E8h+var_4C]
004B311C|mov     byte ptr [esp+0E8h+var_4], 4
004B3124|call    sub_409B80
004B3129|add     esp, 10h
004B312C|push    0FFFFFFFFh
004B312E|push    ebx
004B312F|push    eax
004B3130|lea     ecx, [esp+0E4h+var_68]
004B3134|mov     byte ptr [esp+0E4h+var_4], 5
004B313C|call    sub_4019A0
004B3141|mov     eax, [esp+0D8h+var_34]
004B3148|mov     esi, 10h
004B314D|cmp     eax, esi
004B314F|jb      short loc_4B3161
004B3151|mov     edx, [esp+0D8h+var_48]
004B3158|push    edx; Block
004B3159|call    j__free
004B315E|add     esp, 4
004B3161|cmp     [esp+0D8h+var_18], esi
004B3168|mov     edi, 0Fh
004B316D|mov     [esp+0D8h+var_34], edi
004B3174|mov     [esp+0D8h+var_38], ebx
004B317B|mov     byte ptr [esp+0D8h+var_48], bl
004B3182|jb      short loc_4B3194
004B3184|mov     eax, [esp+0D8h+var_2C]
004B318B|push    eax; Block
004B318C|call    j__free
004B3191|add     esp, 4
004B3194|cmp     [esp+0D8h+var_88], esi
004B3198|mov     [esp+0D8h+var_18], edi
004B319F|mov     [esp+0D8h+var_1C], ebx
004B31A6|mov     byte ptr [esp+0D8h+var_2C], bl
004B31AD|jb      short loc_4B31BC
004B31AF|mov     ecx, [esp+0D8h+var_9C]
004B31B3|push    ecx; Block
004B31B4|call    j__free
004B31B9|add     esp, 4
004B31BC|mov     byte ptr [esp+0D8h+var_4], 1
004B31C4|cmp     [esp+0D8h+var_6C], esi
004B31C8|mov     [esp+0D8h+var_88], edi
004B31CC|mov     [esp+0D8h+var_8C], ebx
004B31D0|mov     byte ptr [esp+0D8h+var_9C], bl
004B31D4|jb      short loc_4B31E3
004B31D6|mov     edx, [esp+0D8h+var_80]
004B31DA|push    edx; Block
004B31DB|call    j__free
004B31E0|add     esp, 4
004B31E3|mov     eax, [esp+0D8h+arg_0]
004B31EA|cmp     eax, ebx
004B31EC|mov     [esp+0D8h+var_6C], edi
004B31F0|mov     [esp+0D8h+var_70], ebx
004B31F4|mov     byte ptr [esp+0D8h+var_80], bl
004B31F8|jz      short loc_4B31FC
004B31FA|inc     dword ptr [eax]
004B31FC|mov     eax, [esp+0D8h+arg_4]
004B3203|cmp     eax, ebx
004B3205|jz      short loc_4B3219
004B3207|mov     ecx, off_8092EC; "QUEST_KEY_REUSED"
004B320D|push    ebx
004B320E|push    ecx
004B320F|lea     edx, [esp+0E0h+var_68]
004B3213|push    edx
004B3214|call    eax
004B3216|add     esp, 0Ch
004B3219|mov     ecx, [esp+0D8h+var_AC]
004B321D|cmp     ecx, ebp
004B321F|mov     eax, ebp
004B3221|ja      short loc_4B3225
004B3223|sub     eax, ecx
004B3225|mov     ecx, [esp+0D8h+var_B0]
004B3229|mov     edx, [ecx+eax*4]
004B322C|add     edx, 7Ch ; '|'
004B322F|push    edx
004B3230|lea     eax, [esp+0DCh+var_14]
004B3237|push    eax
004B3238|mov     esi, offset unk_A6F06C
004B323D|call    sub_4B1340
004B3242|mov     ecx, [esp+0D8h+var_A8]
004B3246|inc     ebp
004B3247|jmp     loc_4B3052
004B324C|mov     ebp, ecx
004B324E|mov     edi, edi
004B3250|mov     edx, [esp+0D8h+var_A4]
004B3254|lea     eax, [edx+ecx]
004B3257|cmp     ebp, eax
004B3259|jz      loc_4B345A
004B325F|mov     ecx, [esp+0D8h+var_AC]
004B3263|cmp     ecx, ebp
004B3265|mov     eax, ebp
004B3267|ja      short loc_4B326B
004B3269|sub     eax, ecx
004B326B|mov     ecx, [esp+0D8h+var_B0]
004B326F|mov     eax, [ecx+eax*4]
004B3272|mov     ecx, [eax+3Ch]
004B3275|add     eax, 24h ; '$'
004B3278|cmp     ecx, 10h
004B327B|jb      short loc_4B3282
004B327D|mov     eax, [eax+4]
004B3280|jmp     short loc_4B3285
004B3282|add     eax, 4
004B3285|lea     edx, [esp+0D8h+var_C4]
004B3289|push    edx
004B328A|push    41h ; 'A'
004B328C|push    eax
004B328D|call    off_80D7A0
004B3293|mov     edi, eax
004B3295|add     esp, 0Ch
004B3298|cmp     edi, ebx
004B329A|jz      short loc_4B32C3
004B329C|push    ebx
004B329D|lea     eax, [esp+0DCh+var_C4]
004B32A1|push    eax
004B32A2|push    edi
004B32A3|call    sub_69BF10
004B32A8|mov     edx, [edi]
004B32AA|add     esp, 0Ch
004B32AD|push    1
004B32AF|mov     ecx, edi
004B32B1|mov     esi, eax
004B32B3|call    dword ptr [edx+8]
004B32B6|cmp     esi, ebx
004B32B8|jz      short loc_4B32C3
004B32BA|mov     eax, [esi]
004B32BC|push    1
004B32BE|mov     ecx, esi
004B32C0|call    dword ptr [eax+8]
004B32C3|cmp     [esp+0D8h+var_C4], ebx
004B32C7|jz      loc_4B3450
004B32CD|push    1
004B32CF|mov     esi, 0Fh
004B32D4|push    offset asc_7C1280; "'"
004B32D9|lea     ecx, [esp+0E0h+var_A0]
004B32DD|mov     [esp+0E0h+var_C5], bl
004B32E1|mov     [esp+0E0h+var_88], esi
004B32E5|mov     [esp+0E0h+var_8C], ebx
004B32E9|mov     byte ptr [esp+0E0h+var_9C], bl
004B32ED|call    sub_401B20
004B32F2|mov     byte ptr [esp+0D8h+var_4], 6
004B32FA|push    1Ch
004B32FC|push    offset aQuestInvalidQu; "[Quest] invalid quest icon '"
004B3301|lea     ecx, [esp+0E0h+var_84]
004B3305|mov     [esp+0E0h+var_6C], esi
004B3309|mov     [esp+0E0h+var_70], ebx
004B330D|mov     byte ptr [esp+0E0h+var_80], bl
004B3311|call    sub_401B20
004B3316|mov     byte ptr [esp+0D8h+var_4], 7
004B331E|mov     ecx, [esp+0D8h+var_AC]
004B3322|cmp     ecx, ebp
004B3324|mov     eax, ebp
004B3326|ja      short loc_4B332A
004B3328|sub     eax, ecx
004B332A|mov     ecx, [esp+0D8h+var_B0]
004B332E|mov     edx, [ecx+eax*4]
004B3331|add     edx, 24h ; '$'
004B3334|push    edx
004B3335|lea     eax, [esp+0DCh+var_84]
004B3339|push    eax
004B333A|lea     esi, [esp+0E0h+var_4C]
004B3341|call    sub_409B80
004B3346|lea     ecx, [esp+0E0h+var_A0]
004B334A|push    ecx
004B334B|push    eax
004B334C|lea     esi, [esp+0E8h+var_30]
004B3353|mov     byte ptr [esp+0E8h+var_4], 8
004B335B|call    sub_409B80
004B3360|add     esp, 10h
004B3363|push    0FFFFFFFFh
004B3365|push    ebx
004B3366|push    eax
004B3367|lea     ecx, [esp+0E4h+var_68]
004B336B|mov     byte ptr [esp+0E4h+var_4], 9
004B3373|call    sub_4019A0
004B3378|mov     eax, [esp+0D8h+var_18]
004B337F|mov     esi, 10h
004B3384|cmp     eax, esi
004B3386|jb      short loc_4B3398
004B3388|mov     edx, [esp+0D8h+var_2C]
004B338F|push    edx; Block
004B3390|call    j__free
004B3395|add     esp, 4
004B3398|cmp     [esp+0D8h+var_34], esi
004B339F|mov     edi, 0Fh
004B33A4|mov     [esp+0D8h+var_18], edi
004B33AB|mov     [esp+0D8h+var_1C], ebx
004B33B2|mov     byte ptr [esp+0D8h+var_2C], bl
004B33B9|jb      short loc_4B33CB
004B33BB|mov     eax, [esp+0D8h+var_48]
004B33C2|push    eax; Block
004B33C3|call    j__free
004B33C8|add     esp, 4
004B33CB|cmp     [esp+0D8h+var_6C], esi
004B33CF|mov     [esp+0D8h+var_34], edi
004B33D6|mov     [esp+0D8h+var_38], ebx
004B33DD|mov     byte ptr [esp+0D8h+var_48], bl
004B33E4|jb      short loc_4B33F3
004B33E6|mov     ecx, [esp+0D8h+var_80]
004B33EA|push    ecx; Block
004B33EB|call    j__free
004B33F0|add     esp, 4
004B33F3|mov     byte ptr [esp+0D8h+var_4], 1
004B33FB|cmp     [esp+0D8h+var_88], esi
004B33FF|mov     [esp+0D8h+var_6C], edi
004B3403|mov     [esp+0D8h+var_70], ebx
004B3407|mov     byte ptr [esp+0D8h+var_80], bl
004B340B|jb      short loc_4B341A
004B340D|mov     edx, [esp+0D8h+var_9C]
004B3411|push    edx; Block
004B3412|call    j__free
004B3417|add     esp, 4
004B341A|mov     eax, [esp+0D8h+arg_0]
004B3421|cmp     eax, ebx
004B3423|mov     [esp+0D8h+var_88], edi
004B3427|mov     [esp+0D8h+var_8C], ebx
004B342B|mov     byte ptr [esp+0D8h+var_9C], bl
004B342F|jz      short loc_4B3433
004B3431|inc     dword ptr [eax]
004B3433|mov     eax, [esp+0D8h+arg_4]
004B343A|cmp     eax, ebx
004B343C|jz      short loc_4B3450
004B343E|mov     ecx, off_8092F4; "QUEST_INVALID_ICON"
004B3444|push    ebx
004B3445|push    ecx
004B3446|lea     edx, [esp+0E0h+var_68]
004B344A|push    edx
004B344B|call    eax
004B344D|add     esp, 0Ch
004B3450|mov     ecx, [esp+0D8h+var_A8]
004B3454|inc     ebp
004B3455|jmp     loc_4B3250
004B345A|cmp     [esp+0D8h+var_50], 10h
004B3462|pop     edi
004B3463|pop     ebp
004B3464|jb      short loc_4B3473
004B3466|mov     eax, [esp+0D0h+Block]
004B346A|push    eax; Block
004B346B|call    j__free
004B3470|add     esp, 4
004B3473|lea     ecx, [esp+0D0h+var_C0]
004B3477|push    ecx
004B3478|mov     [esp+0D4h+var_50], 0Fh
004B3483|mov     [esp+0D4h+var_54], ebx
004B348A|mov     byte ptr [esp+0D4h+Block], bl
004B348E|mov     [esp+0D4h+var_4], 0FFFFFFFFh
004B3499|call    sub_55CFA0
004B349E|mov     ecx, [esp+0D0h+var_C]
004B34A5|mov     al, [esp+0D0h+var_C5]
004B34A9|pop     esi
004B34AA|pop     ebx
004B34AB|mov     large fs:0, ecx
004B34B2|add     esp, 0C8h
004B34B8|retn
