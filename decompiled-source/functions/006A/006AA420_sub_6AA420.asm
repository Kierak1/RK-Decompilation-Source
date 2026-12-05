006AA420|push    ebx
006AA421|push    esi
006AA422|mov     esi, edx
006AA424|xor     ebx, ebx
006AA426|push    edi
006AA427|lea     edi, [esi+20h]
006AA42A|mov     dword ptr [esi], offset off_7DDBC4
006AA430|mov     [edi], ebx
006AA432|mov     byte ptr [esi+1Ch], 1
006AA436|mov     [esi+14h], ebx
006AA439|mov     [esi+10h], ebx
006AA43C|mov     [esi+18h], ebx
006AA43F|call    sub_6AA550
006AA444|test    al, al
006AA446|jz      short loc_6AA4B0
006AA448|mov     eax, [esp+0Ch+arg_4]
006AA44C|push    edi
006AA44D|push    0D1h
006AA452|push    eax
006AA453|call    off_80D7A0
006AA459|add     esp, 0Ch
006AA45C|cmp     eax, ebx
006AA45E|mov     [esi+14h], eax
006AA461|mov     [esi+10h], eax
006AA464|jz      short loc_6AA4B0
006AA466|cmp     [esp+0Ch+arg_8], bl
006AA46A|jz      short loc_6AA487
006AA46C|mov     ecx, off_80D890; "CLzssFile"
006AA472|mov     edx, [eax]
006AA474|push    ecx
006AA475|mov     ecx, eax
006AA477|call    dword ptr [edx+4]
006AA47A|test    eax, eax
006AA47C|jz      short loc_6AA487
006AA47E|mov     edx, [esi+10h]
006AA481|mov     eax, [edx+0Ch]
006AA484|mov     [esi+14h], eax
006AA487|mov     ecx, [esp+0Ch+arg_0]
006AA48B|push    edi
006AA48C|push    0CFh
006AA491|push    ecx
006AA492|call    off_80D7A0
006AA498|add     esp, 0Ch
006AA49B|cmp     eax, ebx
006AA49D|mov     [esi+18h], eax
006AA4A0|jz      short loc_6AA4B0
006AA4A2|mov     ecx, [esi+14h]
006AA4A5|mov     [esi+24h], ebx
006AA4A8|mov     edx, [ecx]
006AA4AA|call    dword ptr [edx+20h]
006AA4AD|mov     [esi+28h], eax
006AA4B0|pop     edi
006AA4B1|mov     eax, esi
006AA4B3|pop     esi
006AA4B4|pop     ebx
006AA4B5|retn    0Ch
