004B6250|mov     eax, [esi+64h]
004B6253|sub     esp, 0Ch
004B6256|test    eax, eax
004B6258|mov     byte_8F36E1, 1
004B625F|jz      short loc_4B626B
004B6261|mov     ecx, offset aImportTempTemp; "import_temp/temp.ent.xml"
004B6266|call    sub_5CF2C0
004B626B|mov     ecx, off_80DB8C; "CUITextW"
004B6271|mov     eax, [esi]
004B6273|push    ebx
004B6274|push    ebp
004B6275|push    edi
004B6276|push    ecx
004B6277|push    20h ; ' '
004B6279|mov     ecx, esi
004B627B|call    dword ptr [eax+7Ch]
004B627E|mov     edx, [esi]
004B6280|mov     edi, eax
004B6282|mov     eax, off_80DB8C; "CUITextW"
004B6287|push    eax
004B6288|push    21h ; '!'
004B628A|mov     ecx, esi
004B628C|call    dword ptr [edx+7Ch]
004B628F|mov     edx, [esi]
004B6291|mov     ebx, eax
004B6293|mov     eax, off_80DB8C; "CUITextW"
004B6298|push    eax
004B6299|push    22h ; '"'
004B629B|mov     ecx, esi
004B629D|call    dword ptr [edx+7Ch]
004B62A0|mov     ecx, [esi+70h]
004B62A3|mov     dword_85342C, ecx
004B62A9|mov     edx, [esi+74h]
004B62AC|mov     ebp, eax
004B62AE|mov     dword_853430, edx
004B62B4|mov     eax, [esi+6Ch]
004B62B7|push    800h
004B62BC|push    offset unk_853440
004B62C1|mov     dword_853434, eax
004B62C6|call    sub_6DFC10
004B62CB|push    800h
004B62D0|push    offset unk_853C40
004B62D5|mov     edi, ebx
004B62D7|call    sub_6DFC10
004B62DC|push    800h
004B62E1|push    offset unk_854440
004B62E6|mov     edi, ebp
004B62E8|call    sub_6DFC10
004B62ED|mov     ebp, 103h
004B62F2|mov     ebx, offset unk_854C40
004B62F7|mov     [esp+18h+var_C], 12h
004B62FF|nop
004B6300|mov     eax, off_80DB8C; "CUITextW"
004B6305|mov     edx, [esi]
004B6307|push    eax
004B6308|lea     ecx, [ebp-2]
004B630B|push    ecx
004B630C|mov     ecx, esi
004B630E|call    dword ptr [edx+7Ch]
004B6311|mov     edx, [esi]
004B6313|mov     edi, eax
004B6315|mov     eax, off_80DB8C; "CUITextW"
004B631A|push    eax
004B631B|push    ebp
004B631C|mov     ecx, esi
004B631E|call    dword ptr [edx+7Ch]
004B6321|mov     edx, [esi]
004B6323|mov     [esp+18h+var_8], eax
004B6327|mov     eax, off_80DB8C; "CUITextW"
004B632C|push    eax
004B632D|lea     ecx, [ebp+1]
004B6330|push    ecx
004B6331|mov     ecx, esi
004B6333|call    dword ptr [edx+7Ch]
004B6336|push    800h
004B633B|push    ebx
004B633C|mov     [esp+20h+var_4], eax
004B6340|call    sub_6DFC10
004B6345|mov     edi, [esp+18h+var_8]
004B6349|push    800h
004B634E|add     ebx, 800h
004B6354|push    ebx
004B6355|call    sub_6DFC10
004B635A|mov     edi, [esp+18h+var_4]
004B635E|add     ebx, 800h
004B6364|test    edi, edi
004B6366|jz      short loc_4B6379
004B6368|push    800h
004B636D|push    ebx
004B636E|call    sub_6DFC10
004B6373|add     ebx, 800h
004B6379|mov     eax, [esp+18h+var_C]
004B637D|add     ebp, 100h
004B6383|dec     eax
004B6384|mov     [esp+18h+var_C], eax
004B6388|jnz     loc_4B6300
004B638E|pop     edi
004B638F|pop     ebp
004B6390|pop     ebx
004B6391|add     esp, 0Ch
004B6394|retn
