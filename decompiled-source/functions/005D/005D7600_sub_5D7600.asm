005D7600|mov     ecx, [ecx+8]
005D7603|sub     esp, 8
005D7606|push    ebx
005D7607|mov     ebx, [esp+0Ch+arg_4]
005D760B|push    edi
005D760C|mov     edi, [esp+10h+arg_8]
005D7610|test    edi, edi
005D7612|lea     eax, [eax+eax*4]
005D7615|lea     eax, [ecx+eax*4]
005D7618|jz      short loc_5D7667
005D761A|mov     [esp+10h+var_8], edi
005D761E|lea     edi, [esp+10h+var_8]
005D7622|push    edi
005D7623|push    0
005D7625|push    0
005D7627|mov     [esp+1Ch+var_4], edx
005D762B|mov     edi, [eax+8]
005D762E|mov     ecx, [eax]
005D7630|mov     eax, [eax+4]
005D7633|mov     edx, [ecx]
005D7635|push    7D00h
005D763A|push    7D00h
005D763F|add     edi, ebx
005D7641|push    edi
005D7642|add     eax, [esp+28h+arg_0]
005D7646|push    eax
005D7647|push    esi
005D7648|mov     dword_913E2C, offset unk_86CAA0
005D7652|call    dword ptr [edx+8]
005D7655|pop     edi
005D7656|mov     dword_913E2C, offset unk_8EE530
005D7660|pop     ebx
005D7661|add     esp, 8
005D7664|retn    0Ch
005D7667|mov     ecx, [eax]
005D7669|mov     edi, [ecx]
005D766B|push    edx
005D766C|mov     edx, [eax+8]
005D766F|mov     eax, [eax+4]
005D7672|push    0
005D7674|push    0
005D7676|push    7D00h
005D767B|push    7D00h
005D7680|add     edx, ebx
005D7682|mov     ebx, [esp+24h+arg_0]
005D7686|push    edx
005D7687|add     eax, ebx
005D7689|push    eax
005D768A|push    esi
005D768B|call    dword ptr [edi+8]
005D768E|pop     edi
005D768F|pop     ebx
005D7690|add     esp, 8
005D7693|retn    0Ch
