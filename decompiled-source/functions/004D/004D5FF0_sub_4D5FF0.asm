004D5FF0|mov     eax, [esp+arg_0]
004D5FF4|cmp     eax, 8201h
004D5FF9|push    esi
004D5FFA|mov     esi, ecx
004D5FFC|mov     ecx, [esp+4+arg_4]
004D6000|jnz     loc_4D60AC
004D6006|cmp     cx, 9
004D600A|jnz     loc_4D60AC
004D6010|mov     ecx, off_80DA58; "CUIButton"
004D6016|mov     eax, [esi]
004D6018|push    ebx
004D6019|push    edi
004D601A|push    ecx
004D601B|push    20101h
004D6020|mov     ecx, esi
004D6022|call    dword ptr [eax+7Ch]
004D6025|mov     edx, [esi]
004D6027|mov     edi, eax
004D6029|mov     eax, off_80DA58; "CUIButton"
004D602E|push    eax
004D602F|push    20102h
004D6034|mov     ecx, esi
004D6036|call    dword ptr [edx+7Ch]
004D6039|mov     edx, [esi]
004D603B|mov     ebx, eax
004D603D|mov     eax, off_80DA58; "CUIButton"
004D6042|push    eax
004D6043|push    20103h
004D6048|mov     ecx, esi
004D604A|call    dword ptr [edx+7Ch]
004D604D|mov     ecx, 1
004D6052|cmp     [edi+80h], cx
004D6059|jnz     short loc_4D6071
004D605B|push    esi
004D605C|mov     eax, 2
004D6061|mov     ecx, 20100h
004D6066|call    sub_6DBE60
004D606B|pop     edi
004D606C|pop     ebx
004D606D|pop     esi
004D606E|retn    0Ch
004D6071|cmp     [ebx+80h], cx
004D6078|jnz     short loc_4D6090
004D607A|push    esi
004D607B|mov     eax, 3
004D6080|mov     ecx, 20100h
004D6085|call    sub_6DBE60
004D608A|pop     edi
004D608B|pop     ebx
004D608C|pop     esi
004D608D|retn    0Ch
004D6090|cmp     [eax+80h], cx
004D6097|jnz     short loc_4D606B
004D6099|mov     eax, ecx
004D609B|push    esi
004D609C|mov     ecx, 20100h
004D60A1|call    sub_6DBE60
004D60A6|pop     edi
004D60A7|pop     ebx
004D60A8|pop     esi
004D60A9|retn    0Ch
004D60AC|mov     edx, [esp+4+arg_8]
004D60B0|push    edx
004D60B1|push    ecx
004D60B2|push    eax
004D60B3|mov     ecx, esi
004D60B5|call    sub_6DBC70
004D60BA|pop     esi
004D60BB|retn    0Ch
