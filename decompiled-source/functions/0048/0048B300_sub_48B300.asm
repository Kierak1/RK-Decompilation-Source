0048B300|mov     edx, off_80DA58; "CUIButton"
0048B306|mov     eax, [ecx]
0048B308|push    esi
0048B309|push    edx
0048B30A|mov     edx, [esp+8+arg_0]
0048B30E|push    edx
0048B30F|call    dword ptr [eax+7Ch]
0048B312|mov     esi, eax
0048B314|test    esi, esi
0048B316|jz      short loc_48B349
0048B318|mov     al, [esp+4+arg_4]
0048B31C|test    al, al
0048B31E|push    edi
0048B31F|mov     edi, [esi]
0048B321|mov     ecx, esi
0048B323|push    1
0048B325|jz      short loc_48B33A
0048B327|call    dword ptr [edi+0Ch]
0048B32A|and     eax, 0FFFFFDFFh
0048B32F|mov     ecx, esi
0048B331|push    eax
0048B332|call    dword ptr [edi+10h]
0048B335|pop     edi
0048B336|pop     esi
0048B337|retn    8
0048B33A|call    dword ptr [edi+0Ch]
0048B33D|or      eax, 200h
0048B342|mov     ecx, esi
0048B344|push    eax
0048B345|call    dword ptr [edi+10h]
0048B348|pop     edi
0048B349|pop     esi
0048B34A|retn    8
