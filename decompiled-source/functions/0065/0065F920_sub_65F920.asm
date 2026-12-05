0065F920|sub     esp, 800h
0065F926|push    esi
0065F927|push    offset off_80A0A0; int
0065F92C|push    0; int
0065F92E|push    0; Source
0065F930|push    offset aMenuiniObRegis; "menuini/ob_register.ini"
0065F935|mov     esi, ecx
0065F937|call    sub_6DB910
0065F93C|test    eax, eax
0065F93E|jnz     loc_65FA12
0065F944|lea     eax, [esp+804h+var_800]
0065F948|push    edi
0065F949|mov     edx, offset a3008124EnterYo; "[[3008124]]Enter your e-mail, password "...
0065F94E|mov     edi, eax
0065F950|mov     cl, 5Bh ; '['
0065F952|sub     edx, edi
0065F954|mov     [eax], cl
0065F956|mov     cl, [edx+eax+1]
0065F95A|inc     eax
0065F95B|test    cl, cl
0065F95D|jnz     short loc_65F954
0065F95F|mov     [eax], cl
0065F961|mov     ecx, off_80DB8C; "CUITextW"
0065F967|mov     eax, [esi]
0065F969|push    ecx
0065F96A|push    1100h
0065F96F|mov     ecx, esi
0065F971|call    dword ptr [eax+7Ch]
0065F974|mov     ecx, dword_8E2934
0065F97A|push    1
0065F97C|push    800h
0065F981|lea     edx, [esp+80Ch+var_7FC]
0065F985|push    edx
0065F986|mov     edi, eax
0065F988|call    sub_60C1B0
0065F98D|push    eax
0065F98E|mov     eax, edi
0065F990|call    sub_6DFDC0
0065F995|mov     ecx, off_80DB8C; "CUITextW"
0065F99B|mov     eax, [esi]
0065F99D|push    ecx
0065F99E|push    1101h
0065F9A3|mov     ecx, esi
0065F9A5|call    dword ptr [eax+7Ch]
0065F9A8|test    eax, eax
0065F9AA|jz      short loc_65F9B6
0065F9AC|mov     dword ptr [eax+114h], offset off_7D6938
0065F9B6|mov     eax, off_80DB8C; "CUITextW"
0065F9BB|mov     edx, [esi]
0065F9BD|push    eax
0065F9BE|push    1102h
0065F9C3|mov     ecx, esi
0065F9C5|call    dword ptr [edx+7Ch]
0065F9C8|test    eax, eax
0065F9CA|mov     edi, offset off_7D68B0
0065F9CF|jz      short loc_65F9D7
0065F9D1|mov     [eax+114h], edi
0065F9D7|mov     eax, off_80DB8C; "CUITextW"
0065F9DC|mov     edx, [esi]
0065F9DE|push    eax
0065F9DF|push    1103h
0065F9E4|mov     ecx, esi
0065F9E6|call    dword ptr [edx+7Ch]
0065F9E9|test    eax, eax
0065F9EB|jz      short loc_65F9F3
0065F9ED|mov     [eax+114h], edi
0065F9F3|mov     eax, off_80DB8C; "CUITextW"
0065F9F8|mov     edx, [esi]
0065F9FA|push    eax
0065F9FB|push    1104h
0065FA00|mov     ecx, esi
0065FA02|call    dword ptr [edx+7Ch]
0065FA05|test    eax, eax
0065FA07|jz      short loc_65FA0F
0065FA09|mov     [eax+114h], edi
0065FA0F|xor     eax, eax
0065FA11|pop     edi
0065FA12|pop     esi
0065FA13|add     esp, 800h
0065FA19|retn
