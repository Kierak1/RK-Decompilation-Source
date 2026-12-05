004CC380|mov     eax, 1001Ch
004CC385|call    __alloca_probe
004CC38A|push    ebp
004CC38B|push    esi
004CC38C|lea     eax, [esp+10024h+Buffer]
004CC390|push    offset asc_7B7EEC; "\r\n"
004CC395|push    eax; Buffer
004CC396|mov     ebp, ecx
004CC398|call    _sprintf
004CC39D|lea     eax, [esp+1002Ch+Buffer]
004CC3A1|add     esp, 8
004CC3A4|lea     edx, [eax+1]
004CC3A7|mov     cl, [eax]
004CC3A9|inc     eax
004CC3AA|test    cl, cl
004CC3AC|jnz     short loc_4CC3A7
004CC3AE|mov     esi, [esp+10024h+arg_0]
004CC3B5|sub     eax, edx
004CC3B7|mov     edx, [esi]
004CC3B9|push    0
004CC3BB|push    eax
004CC3BC|lea     eax, [esp+1002Ch+Buffer]
004CC3C0|push    eax
004CC3C1|mov     ecx, esi
004CC3C3|call    dword ptr [edx+14h]
004CC3C6|test    eax, eax
004CC3C8|jnz     loc_4CC585
004CC3CE|mov     edx, [esi]
004CC3D0|push    eax
004CC3D1|push    1
004CC3D3|lea     eax, [esp+1002Ch+Buffer]
004CC3D7|push    eax
004CC3D8|mov     ecx, esi
004CC3DA|mov     [esp+10030h+Buffer], 9
004CC3DF|call    dword ptr [edx+14h]
004CC3E2|test    eax, eax
004CC3E4|jnz     loc_4CC585
004CC3EA|mov     eax, [ebp+34Ch]
004CC3F0|push    edi
004CC3F1|mov     edi, 10h
004CC3F6|cmp     eax, edi
004CC3F8|jb      short loc_4CC402
004CC3FA|mov     eax, [ebp+338h]
004CC400|jmp     short loc_4CC408
004CC402|lea     eax, [ebp+338h]
004CC408|push    eax
004CC409|lea     ecx, [esp+1002Ch+Buffer]
004CC40D|push    offset aS; "%s"
004CC412|push    ecx; Buffer
004CC413|call    _sprintf
004CC418|lea     edx, [esp+10034h+var_1001C]
004CC41C|push    edx
004CC41D|lea     ecx, [esp+10038h+Buffer]
004CC421|call    sub_6E8FE0
004CC426|mov     ecx, [eax+18h]
004CC429|add     esp, 10h
004CC42C|cmp     ecx, edi
004CC42E|jb      short loc_4CC435
004CC430|mov     eax, [eax+4]
004CC433|jmp     short loc_4CC438
004CC435|add     eax, 4
004CC438|push    eax
004CC439|push    offset aNextmap; "nextmap"
004CC43E|lea     eax, [esp+10030h+Buffer]
004CC442|push    offset aSS; "%s=\"%s\""
004CC447|push    eax; Buffer
004CC448|call    _sprintf
004CC44D|mov     eax, [esp+10038h+var_10004]
004CC451|add     esp, 10h
004CC454|cmp     eax, edi
004CC456|jb      short loc_4CC465
004CC458|mov     ecx, [esp+10028h+Block]
004CC45C|push    ecx; Block
004CC45D|call    j__free
004CC462|add     esp, 4
004CC465|lea     eax, [esp+10028h+Buffer]
004CC469|lea     edx, [eax+1]
004CC46C|lea     esp, [esp+0]
004CC470|mov     cl, [eax]
004CC472|inc     eax
004CC473|test    cl, cl
004CC475|jnz     short loc_4CC470
004CC477|sub     eax, edx
004CC479|mov     edx, [esi]
004CC47B|push    0
004CC47D|push    eax
004CC47E|lea     eax, [esp+10030h+Buffer]
004CC482|push    eax
004CC483|mov     ecx, esi
004CC485|call    dword ptr [edx+14h]
004CC488|test    eax, eax
004CC48A|jnz     loc_4CC584
004CC490|lea     ecx, [esp+10028h+Buffer]
004CC494|push    offset asc_7B7EEC; "\r\n"
004CC499|push    ecx; Buffer
004CC49A|call    _sprintf
004CC49F|lea     eax, [esp+10030h+Buffer]
004CC4A3|add     esp, 8
004CC4A6|lea     edx, [eax+1]
004CC4A9|lea     esp, [esp+0]
004CC4B0|mov     cl, [eax]
004CC4B2|inc     eax
004CC4B3|test    cl, cl
004CC4B5|jnz     short loc_4CC4B0
004CC4B7|sub     eax, edx
004CC4B9|mov     edx, [esi]
004CC4BB|push    0
004CC4BD|push    eax
004CC4BE|lea     eax, [esp+10030h+Buffer]
004CC4C2|push    eax
004CC4C3|mov     ecx, esi
004CC4C5|call    dword ptr [edx+14h]
004CC4C8|test    eax, eax
004CC4CA|jnz     loc_4CC584
004CC4D0|mov     edx, [esi]
004CC4D2|push    eax
004CC4D3|push    1
004CC4D5|lea     eax, [esp+10030h+Buffer]
004CC4D9|push    eax
004CC4DA|mov     ecx, esi
004CC4DC|mov     [esp+10034h+Buffer], 9
004CC4E1|call    dword ptr [edx+14h]
004CC4E4|test    eax, eax
004CC4E6|jnz     loc_4CC584
004CC4EC|cmp     [ebp+368h], edi
004CC4F2|jb      short loc_4CC4FC
004CC4F4|mov     eax, [ebp+354h]
004CC4FA|jmp     short loc_4CC502
004CC4FC|lea     eax, [ebp+354h]
004CC502|push    eax
004CC503|lea     ecx, [esp+1002Ch+Buffer]
004CC507|push    offset aS; "%s"
004CC50C|push    ecx; Buffer
004CC50D|call    _sprintf
004CC512|lea     edx, [esp+10034h+var_1001C]
004CC516|push    edx
004CC517|lea     ecx, [esp+10038h+Buffer]
004CC51B|call    sub_6E8FE0
004CC520|mov     ecx, [eax+18h]
004CC523|add     esp, 10h
004CC526|cmp     ecx, edi
004CC528|jb      short loc_4CC52F
004CC52A|mov     eax, [eax+4]
004CC52D|jmp     short loc_4CC532
004CC52F|add     eax, 4
004CC532|push    eax
004CC533|push    offset aTargetarea; "targetarea"
004CC538|lea     eax, [esp+10030h+Buffer]
004CC53C|push    offset aSS; "%s=\"%s\""
004CC541|push    eax; Buffer
004CC542|call    _sprintf
004CC547|add     esp, 10h
004CC54A|lea     ecx, [esp+10028h+var_1001C]; void *
004CC54E|call    sub_4018E0
004CC553|lea     eax, [esp+10028h+Buffer]
004CC557|lea     edx, [eax+1]
004CC55A|lea     ebx, [ebx+0]
004CC560|mov     cl, [eax]
004CC562|inc     eax
004CC563|test    cl, cl
004CC565|jnz     short loc_4CC560
004CC567|sub     eax, edx
004CC569|mov     edx, [esi]
004CC56B|push    0
004CC56D|push    eax
004CC56E|lea     eax, [esp+10030h+Buffer]
004CC572|push    eax
004CC573|mov     ecx, esi
004CC575|call    dword ptr [edx+14h]
004CC578|test    eax, eax
004CC57A|jnz     short loc_4CC584
004CC57C|push    esi
004CC57D|mov     ecx, ebp
004CC57F|call    sub_4CB6C0
004CC584|pop     edi
004CC585|pop     esi
004CC586|pop     ebp
004CC587|add     esp, 1001Ch
004CC58D|retn    4
