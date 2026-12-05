0068E500|push    edi
0068E501|mov     edi, ecx
0068E503|mov     ecx, [esp+4+arg_0]
0068E507|mov     eax, [edi]
0068E509|push    ecx
0068E50A|mov     ecx, edi
0068E50C|call    dword ptr [eax+74h]
0068E50F|cmp     eax, 0FFFFFFFFh
0068E512|jz      loc_68E5D2
0068E518|push    esi
0068E519|mov     esi, [edi+0F0h]
0068E51F|mov     ecx, [esi]
0068E521|xor     edx, edx
0068E523|cmp     ecx, esi
0068E525|jz      short loc_68E538
0068E527|cmp     edx, eax
0068E529|jge     short loc_68E538
0068E52B|mov     ecx, [ecx]
0068E52D|mov     esi, [edi+0F0h]
0068E533|inc     edx
0068E534|cmp     ecx, esi
0068E536|jnz     short loc_68E527
0068E538|mov     esi, [ecx+24h]
0068E53B|test    esi, esi
0068E53D|jz      loc_68E5C4
0068E543|call    sub_4DAD90
0068E548|test    al, al
0068E54A|jnz     short loc_68E59A
0068E54C|mov     eax, esi
0068E54E|call    sub_4DAD40
0068E553|test    al, al
0068E555|jnz     short loc_68E59A
0068E557|cmp     dword ptr [esi+0B8h], 10h
0068E55E|jb      short loc_68E568
0068E560|mov     edx, [esi+0A4h]
0068E566|jmp     short loc_68E56E
0068E568|lea     edx, [esi+0A4h]
0068E56E|mov     ecx, dword_86C708
0068E574|call    sub_417320
0068E579|test    eax, eax
0068E57B|jz      short loc_68E593
0068E57D|mov     ecx, dword_90381C
0068E583|call    sub_5718D0
0068E588|test    al, al
0068E58A|jz      short loc_68E593
0068E58C|mov     eax, offset a3693775ClickTo; "[[3693775]]Click to cancel the training"...
0068E591|jmp     short loc_68E59F
0068E593|mov     eax, offset a3703783ClickTo; "[[3703783]]Click to cancel this command"...
0068E598|jmp     short loc_68E59F
0068E59A|mov     eax, offset a3684339ClickTo; "[[3684339]]Click to cancel this upgrade"...
0068E59F|lea     esi, [edi+0F8h]
0068E5A5|mov     edx, esi
0068E5A7|call    sub_6B8320
0068E5AC|mov     ecx, dword_8E2934
0068E5B2|push    100h
0068E5B7|push    esi
0068E5B8|call    sub_60C1B0
0068E5BD|mov     eax, esi
0068E5BF|pop     esi
0068E5C0|pop     edi
0068E5C1|retn    4
0068E5C4|lea     eax, [edi+0F8h]
0068E5CA|pop     esi
0068E5CB|mov     byte ptr [eax], 0
0068E5CE|pop     edi
0068E5CF|retn    4
0068E5D2|lea     eax, [edi+0F8h]
0068E5D8|mov     byte ptr [eax], 0
0068E5DB|pop     edi
0068E5DC|retn    4
