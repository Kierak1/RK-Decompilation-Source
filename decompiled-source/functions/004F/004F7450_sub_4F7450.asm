004F7450|push    0FFFFFFFFh
004F7452|push    offset SEH_4F7450
004F7457|mov     eax, large fs:0
004F745D|push    eax
004F745E|mov     large fs:0, esp
004F7465|sub     esp, 40h
004F7468|push    ebx
004F7469|xor     ebx, ebx
004F746B|push    esi
004F746C|push    edi
004F746D|mov     edi, ecx
004F746F|mov     [esp+58h+var_48], ebx
004F7473|mov     [esp+58h+var_10], 0Fh
004F747B|mov     [esp+58h+var_14], ebx
004F747F|mov     byte ptr [esp+58h+var_24], bl
004F7483|push    0FFFFFFFFh
004F7485|push    1
004F7487|lea     eax, [esp+60h+var_4C]
004F748B|mov     [esp+60h+var_4], ebx
004F748F|push    eax
004F7490|or      edx, 0FFFFFFFFh
004F7493|mov     [esp+64h+var_4C], 2Fh ; '/'
004F7498|call    sub_46B830
004F749D|mov     ecx, eax
004F749F|inc     ecx
004F74A0|lea     esi, [esp+5Ch+var_44]
004F74A4|mov     edx, edi
004F74A6|call    sub_4226F0
004F74AB|push    0FFFFFFFFh
004F74AD|push    ebx
004F74AE|push    eax
004F74AF|lea     ecx, [esp+64h+var_28]
004F74B3|mov     byte ptr [esp+64h+var_4], 1
004F74B8|call    sub_4019A0
004F74BD|mov     byte ptr [esp+58h+var_4], bl
004F74C1|mov     eax, [esp+58h+var_2C]
004F74C5|mov     edi, 10h
004F74CA|cmp     eax, edi
004F74CC|jb      short loc_4F74DB
004F74CE|mov     ecx, [esp+58h+Block]
004F74D2|push    ecx; Block
004F74D3|call    j__free
004F74D8|add     esp, 4
004F74DB|push    1Bh
004F74DD|push    offset aLocalmapdataCo; "LocalMapData/conversations/"
004F74E2|lea     ecx, [esp+60h+var_44]
004F74E6|mov     [esp+60h+var_2C], 0Fh
004F74EE|mov     [esp+60h+var_30], ebx
004F74F2|mov     byte ptr [esp+60h+Block], bl
004F74F6|call    sub_401B20
004F74FB|mov     esi, [esp+58h+arg_0]
004F74FF|lea     edx, [esp+58h+var_28]
004F7503|push    edx
004F7504|lea     eax, [esp+5Ch+var_44]
004F7508|push    eax
004F7509|mov     byte ptr [esp+60h+var_4], 2
004F750E|call    sub_409B80
004F7513|mov     eax, [esp+60h+var_2C]
004F7517|add     esp, 8
004F751A|cmp     eax, edi
004F751C|jb      short loc_4F752B
004F751E|mov     ecx, [esp+58h+Block]
004F7522|push    ecx; Block
004F7523|call    j__free
004F7528|add     esp, 4
004F752B|cmp     [esp+58h+var_10], edi
004F752F|pop     edi
004F7530|pop     esi
004F7531|mov     [esp+50h+var_30], ebx
004F7535|mov     byte ptr [esp+50h+Block], bl
004F7539|mov     [esp+50h+var_2C], 0Fh
004F7541|pop     ebx
004F7542|jb      short loc_4F7551
004F7544|mov     edx, [esp+4Ch+var_24]
004F7548|push    edx; Block
004F7549|call    j__free
004F754E|add     esp, 4
004F7551|mov     ecx, [esp+4Ch+var_C]
004F7555|mov     eax, [esp+4Ch+arg_0]
004F7559|mov     large fs:0, ecx
004F7560|add     esp, 4Ch
004F7563|retn
