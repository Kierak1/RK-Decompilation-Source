006A9930|sub     esp, 28h
006A9933|xor     eax, eax
006A9935|mov     [esp+28h+var_28], eax
006A9938|mov     [esp+28h+var_24], eax
006A993C|mov     [esp+28h+var_20], eax
006A9940|mov     [esp+28h+var_1C], eax
006A9944|mov     [esp+28h+var_18], eax
006A9948|mov     [esp+28h+var_14], eax
006A994C|push    ebx
006A994D|mov     [esp+2Ch+var_10], eax
006A9951|push    ebp
006A9952|mov     [esp+30h+var_C], eax
006A9956|push    esi
006A9957|mov     [esp+34h+var_8], eax
006A995B|mov     [esp+34h+var_14], ecx
006A995F|mov     ecx, dword_9141C4
006A9965|push    edi
006A9966|mov     [esp+38h+var_4], eax
006A996A|mov     eax, [ecx]
006A996C|mov     edi, 123456h
006A9971|mov     [esp+38h+var_18], edi
006A9975|mov     [esp+38h+var_10], edx
006A9979|call    dword ptr [eax+5Ch]
006A997C|mov     ebp, dword_9141C4
006A9982|mov     [esp+38h+var_C], eax
006A9986|add     eax, 3E8h
006A998B|mov     ebx, offset sub_6A99C0
006A9990|mov     [esp+38h+var_8], eax
006A9994|mov     word ptr [esp+38h+var_28], 2
006A999B|mov     [esp+38h+var_24], ebx
006A999F|mov     esi, [ebp+4]
006A99A2|call    sub_6B90D0
006A99A7|mov     ecx, [ebp+4]
006A99AA|mov     edx, [ecx]
006A99AC|lea     eax, [esp+38h+var_28]
006A99B0|push    eax
006A99B1|call    dword ptr [edx+20h]
006A99B4|pop     edi
006A99B5|pop     esi
006A99B6|pop     ebp
006A99B7|pop     ebx
006A99B8|add     esp, 28h
006A99BB|retn
