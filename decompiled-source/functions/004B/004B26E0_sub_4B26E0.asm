004B26E0|mov     eax, large fs:0
004B26E6|push    0FFFFFFFFh
004B26E8|push    offset SEH_4F90E0
004B26ED|push    eax
004B26EE|mov     large fs:0, esp
004B26F5|sub     esp, 60h
004B26F8|push    esi
004B26F9|push    edi
004B26FA|lea     eax, [esp+74h+var_6C]
004B26FE|mov     esi, edx
004B2700|push    eax
004B2701|mov     edi, ecx
004B2703|push    esi
004B2704|call    sub_59CB50
004B2709|mov     eax, [esi+8]
004B270C|mov     ecx, [esp+74h+var_6C]
004B2710|cmp     ecx, eax
004B2712|jnz     short loc_4B277D
004B2714|xor     eax, eax
004B2716|mov     [esp+74h+var_48], 0Fh
004B271E|mov     [esp+74h+var_4C], eax
004B2722|mov     byte ptr [esp+74h+Block], al
004B2726|lea     ecx, [esp+74h+var_60]
004B272A|push    ecx
004B272B|push    edi
004B272C|lea     edx, [esp+7Ch+var_44]
004B2730|push    edx
004B2731|mov     [esp+80h+var_4], eax
004B2735|call    sub_4B2D60
004B273A|push    eax
004B273B|lea     eax, [esp+78h+var_68]
004B273F|push    eax
004B2740|mov     byte ptr [esp+7Ch+var_4], 1
004B2745|call    sub_4B2810
004B274A|mov     edi, [eax]
004B274C|lea     esi, [esp+74h+var_44]
004B2750|call    sub_44E4E0
004B2755|cmp     [esp+74h+var_48], 10h
004B275A|jb      short loc_4B2769
004B275C|mov     ecx, [esp+74h+Block]
004B2760|push    ecx; Block
004B2761|call    j__free
004B2766|add     esp, 4
004B2769|lea     eax, [edi+24h]
004B276C|pop     edi
004B276D|pop     esi
004B276E|mov     ecx, [esp+6Ch+var_C]
004B2772|mov     large fs:0, ecx
004B2779|add     esp, 6Ch
004B277C|retn
004B277D|lea     eax, [ecx+24h]
004B2780|mov     ecx, [esp+74h+var_C]
004B2784|pop     edi
004B2785|pop     esi
004B2786|mov     large fs:0, ecx
004B278D|add     esp, 6Ch
004B2790|retn
