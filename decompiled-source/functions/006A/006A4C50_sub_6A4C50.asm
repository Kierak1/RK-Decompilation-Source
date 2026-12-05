006A4C50|push    esi
006A4C51|push    edi
006A4C52|mov     edi, [esp+8+Size]
006A4C56|push    edi; Size
006A4C57|call    _malloc
006A4C5C|mov     edx, [esp+0Ch+arg_10]
006A4C60|add     esp, 4
006A4C63|push    edx
006A4C64|mov     esi, eax
006A4C66|mov     eax, [esp+0Ch+arg_0]
006A4C6A|mov     ecx, [eax]
006A4C6C|push    edi
006A4C6D|push    esi
006A4C6E|push    eax
006A4C6F|call    dword ptr [ecx+0Ch]
006A4C72|mov     edx, [esp+8+arg_14]
006A4C76|mov     eax, [esp+8+arg_4]
006A4C7A|mov     ecx, [eax]
006A4C7C|push    edx
006A4C7D|push    edi
006A4C7E|push    esi
006A4C7F|push    eax
006A4C80|call    dword ptr [ecx+10h]
006A4C83|push    esi; Block
006A4C84|mov     edi, eax
006A4C86|call    _free
006A4C8B|add     esp, 4
006A4C8E|mov     eax, edi
006A4C90|pop     edi
006A4C91|pop     esi
006A4C92|retn    18h
