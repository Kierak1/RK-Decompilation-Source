005FC4B0|sub     esp, 8
005FC4B3|push    ebx
005FC4B4|push    ebp
005FC4B5|push    esi
005FC4B6|push    edi
005FC4B7|mov     esi, ecx
005FC4B9|call    sub_578BD0
005FC4BE|sub     esp, 1Ch
005FC4C1|mov     ecx, esp
005FC4C3|mov     [esp+34h+var_8], esp
005FC4C7|xor     ebx, ebx
005FC4C9|push    15h
005FC4CB|mov     ebp, 0Fh
005FC4D0|mov     [ecx+18h], ebp
005FC4D3|mov     [ecx+14h], ebx
005FC4D6|push    offset aParticleSystem; "particle_systems_used"
005FC4DB|mov     [ecx+4], bl
005FC4DE|call    sub_401B20
005FC4E3|mov     edi, [esi+3Ch]
005FC4E6|call    sub_56D270
005FC4EB|sub     esp, 1Ch
005FC4EE|mov     ecx, esp
005FC4F0|mov     [esp+34h+var_4], esp
005FC4F4|push    0Dh
005FC4F6|mov     [ecx+18h], ebp
005FC4F9|mov     [ecx+14h], ebx
005FC4FC|push    offset aGravityConst; "gravity_const"
005FC501|mov     [esp+3Ch+var_8], eax
005FC505|mov     [ecx+4], bl
005FC508|call    sub_401B20
005FC50D|mov     edi, [esi+3Ch]
005FC510|call    sub_56D270
005FC515|sub     esp, 1Ch
005FC518|mov     ecx, esp
005FC51A|mov     [esp+34h+var_4], esp
005FC51E|mov     [esi+370h], eax
005FC524|push    9
005FC526|mov     [ecx+18h], ebp
005FC529|mov     [ecx+14h], ebx
005FC52C|push    offset aDiffusion; "diffusion"
005FC531|mov     [ecx+4], bl
005FC534|call    sub_401B20
005FC539|mov     edi, [esi+3Ch]
005FC53C|call    sub_56D270
005FC541|sub     esp, 1Ch
005FC544|mov     ecx, esp
005FC546|mov     [esp+34h+var_4], esp
005FC54A|mov     [esi+36Ch], eax
005FC550|push    8
005FC552|mov     [ecx+18h], ebp
005FC555|mov     [ecx+14h], ebx
005FC558|push    offset aVelocity; "velocity"
005FC55D|mov     [ecx+4], bl
005FC560|call    sub_401B20
005FC565|mov     edi, [esi+3Ch]
005FC568|call    sub_56D270
005FC56D|sub     esp, 1Ch
005FC570|mov     ecx, esp
005FC572|mov     [esp+34h+var_4], esp
005FC576|mov     [esi+374h], eax
005FC57C|push    9; int
005FC57E|mov     [ecx+18h], ebp
005FC581|mov     [ecx+14h], ebx
005FC584|push    offset aTimescale; "timescale"
005FC589|mov     [ecx+4], bl
005FC58C|call    sub_401B20
005FC591|mov     edi, [esi+3Ch]
005FC594|call    sub_56D270
005FC599|mov     [esi+378h], eax
005FC59F|mov     eax, [esp+18h+var_8]
005FC5A3|xor     edi, edi
005FC5A5|cmp     eax, ebx
005FC5A7|jle     loc_5FC644
005FC5AD|lea     ecx, [ecx+0]
005FC5B0|lea     eax, [esi+300h]
005FC5B6|push    eax; int
005FC5B7|sub     esp, 1Ch
005FC5BA|mov     ecx, esp
005FC5BC|mov     [esp+38h+var_4], esp
005FC5C0|push    0Ah
005FC5C2|mov     [ecx+18h], ebp
005FC5C5|mov     [ecx+14h], ebx
005FC5C8|push    offset aUsedclass; "usedclass_"
005FC5CD|mov     [ecx+4], bl
005FC5D0|call    sub_401B20
005FC5D5|push    esi; int
005FC5D6|mov     ecx, edi
005FC5D8|call    sub_5FC2C0
005FC5DD|lea     eax, [esi+310h]
005FC5E3|push    eax; int
005FC5E4|sub     esp, 1Ch
005FC5E7|mov     ecx, esp
005FC5E9|mov     [esp+38h+var_4], esp
005FC5ED|push    5
005FC5EF|mov     [ecx+18h], ebp
005FC5F2|mov     [ecx+14h], ebx
005FC5F5|push    offset aFade; "fade_"
005FC5FA|mov     [ecx+4], bl
005FC5FD|call    sub_401B20
005FC602|push    esi; int
005FC603|mov     ecx, edi
005FC605|call    sub_5FC2C0
005FC60A|lea     eax, [esi+320h]
005FC610|push    eax; int
005FC611|sub     esp, 1Ch
005FC614|mov     ecx, esp
005FC616|mov     [esp+38h+var_4], esp
005FC61A|push    5
005FC61C|mov     [ecx+18h], ebp
005FC61F|mov     [ecx+14h], ebx
005FC622|push    offset aGrow; "grow_"
005FC627|mov     [ecx+4], bl
005FC62A|call    sub_401B20
005FC62F|push    esi; int
005FC630|mov     ecx, edi
005FC632|call    sub_5FC2C0
005FC637|mov     eax, [esp+18h+var_8]
005FC63B|inc     edi
005FC63C|cmp     edi, eax
005FC63E|jl      loc_5FC5B0
005FC644|mov     ecx, [esp+18h+var_8]
005FC648|sub     esp, 1Ch
005FC64B|mov     eax, esp
005FC64D|mov     [eax+18h], ebp
005FC650|mov     [eax+14h], ebx
005FC653|lea     edi, [esi+330h]
005FC659|mov     [esp+34h+var_4], esp
005FC65D|mov     [eax+4], bl
005FC660|call    sub_458AE0
005FC665|pop     edi
005FC666|pop     esi
005FC667|pop     ebp
005FC668|pop     ebx
005FC669|add     esp, 8
005FC66C|retn
