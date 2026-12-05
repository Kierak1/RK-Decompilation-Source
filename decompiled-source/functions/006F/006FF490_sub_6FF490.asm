006FF490|cmp     dword ptr [esi], 0
006FF493|push    ebp
006FF494|mov     ebp, [esp+4+Source]
006FF498|jnz     short loc_6FF50A
006FF49A|test    ebp, ebp
006FF49C|jnz     short loc_6FF4B7
006FF49E|mov     eax, [esi+14h]
006FF4A1|test    eax, eax
006FF4A3|mov     [esi+4], ebp
006FF4A6|jz      short loc_6FF50A
006FF4A8|mov     ecx, [esi+18h]
006FF4AB|push    ecx
006FF4AC|push    1
006FF4AE|push    ebp
006FF4AF|push    esi
006FF4B0|call    eax
006FF4B2|add     esp, 10h
006FF4B5|pop     ebp
006FF4B6|retn
006FF4B7|push    edi
006FF4B8|push    40h ; '@'; Count
006FF4BA|lea     edi, [esi+36Ch]
006FF4C0|push    ebp; Source
006FF4C1|push    edi; Destination
006FF4C2|call    _strncpy
006FF4C7|add     esp, 0Ch
006FF4CA|lea     ecx, [esi+770h]
006FF4D0|mov     byte ptr [esi+3ABh], 0
006FF4D7|call    sub_712AF0
006FF4DC|mov     eax, ebp
006FF4DE|call    sub_6FFF70
006FF4E3|test    eax, eax
006FF4E5|pop     edi
006FF4E6|jnz     short loc_6FF4F9
006FF4E8|push    eax
006FF4E9|push    eax
006FF4EA|push    ebp
006FF4EB|push    1
006FF4ED|mov     eax, esi
006FF4EF|call    sub_6FFFC0
006FF4F4|add     esp, 10h
006FF4F7|pop     ebp
006FF4F8|retn
006FF4F9|push    ebp; ArgList
006FF4FA|push    offset aNickS; "NICK :%s"
006FF4FF|lea     eax, [esi+1Ch]
006FF502|call    sub_700560
006FF507|add     esp, 8
006FF50A|pop     ebp
006FF50B|retn
