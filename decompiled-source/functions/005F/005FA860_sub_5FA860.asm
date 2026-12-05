005FA860|push    esi
005FA861|mov     esi, [esp+4+Block]
005FA865|push    edi
005FA866|push    esi; Block
005FA867|mov     edi, ecx
005FA869|call    sub_5FE210
005FA86E|mov     eax, [esi]
005FA870|push    0
005FA872|lea     ecx, [edi+340h]
005FA878|push    ecx
005FA879|mov     ecx, esi
005FA87B|call    dword ptr [eax+3Ch]
005FA87E|mov     edx, [esi]
005FA880|push    0
005FA882|lea     eax, [edi+344h]
005FA888|push    eax
005FA889|mov     ecx, esi
005FA88B|call    dword ptr [edx+20h]
005FA88E|mov     edx, [esi]
005FA890|push    0
005FA892|lea     eax, [edi+34Ch]
005FA898|push    eax
005FA899|mov     ecx, esi
005FA89B|call    dword ptr [edx+50h]
005FA89E|mov     edx, [esi]
005FA8A0|push    0
005FA8A2|lea     eax, [edi+350h]
005FA8A8|push    eax
005FA8A9|mov     ecx, esi
005FA8AB|call    dword ptr [edx+44h]
005FA8AE|mov     edx, [esi]
005FA8B0|push    0
005FA8B2|add     edi, 354h
005FA8B8|push    edi
005FA8B9|mov     ecx, esi
005FA8BB|call    dword ptr [edx+40h]
005FA8BE|pop     edi
005FA8BF|pop     esi
005FA8C0|retn    4
