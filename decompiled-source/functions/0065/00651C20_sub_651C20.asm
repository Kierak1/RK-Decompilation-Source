00651C20|sub     esp, 200h
00651C26|push    esi
00651C27|mov     esi, [esp+204h+arg_8]
00651C2E|lea     eax, [esp+204h+Str]
00651C32|push    eax; Str
00651C33|push    offset aText_1; "Text"
00651C38|mov     eax, 200h
00651C3D|mov     ecx, esi; int
00651C3F|call    sub_6D5C10
00651C44|test    eax, eax
00651C46|jnz     short loc_651C91
00651C48|push    ebx
00651C49|push    edi
00651C4A|push    200h
00651C4F|lea     ecx, [esp+210h+Str]
00651C53|push    ecx
00651C54|mov     ecx, dword_8E2934
00651C5A|call    sub_60C1B0
00651C5F|mov     eax, [esi+4]
00651C62|mov     edi, [esi]
00651C64|lea     edx, [esp+20Ch+Str]
00651C68|push    edx
00651C69|push    eax
00651C6A|mov     ebx, offset aText_1; "Text"
00651C6F|call    sub_6AE140
00651C74|test    eax, eax
00651C76|pop     edi
00651C77|pop     ebx
00651C78|jnz     short loc_651C91
00651C7A|mov     edx, [esi]
00651C7C|push    eax
00651C7D|push    eax
00651C7E|mov     eax, [esi+4]
00651C81|lea     ecx, [esp+20Ch+Str]
00651C85|push    ecx
00651C86|push    offset aText_1; "Text"
00651C8B|push    edx
00651C8C|call    sub_6ADD60
00651C91|mov     eax, [esp+204h+arg_4]
00651C98|mov     ecx, [esp+204h+arg_0]
00651C9F|push    esi
00651CA0|push    eax
00651CA1|push    ecx
00651CA2|call    sub_6D8090
00651CA7|add     esp, 0Ch
00651CAA|pop     esi
00651CAB|add     esp, 200h
00651CB1|retn
