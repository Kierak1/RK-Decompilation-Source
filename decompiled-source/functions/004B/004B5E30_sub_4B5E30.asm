004B5E30|mov     eax, [ecx+44h]
004B5E33|mov     edx, dword_8E2934
004B5E39|sub     esp, 40h
004B5E3C|push    esi
004B5E3D|mov     esi, dword_8F3730
004B5E43|push    eax
004B5E44|push    offset a1468094SizeD1; "[[1468094]]Size : %d1[[]]"
004B5E49|lea     ecx, [esp+4Ch+Buffer]
004B5E4D|push    ecx; Buffer
004B5E4E|push    edx; int
004B5E4F|call    sub_60C480
004B5E54|mov     ecx, [esi+70ECh]
004B5E5A|mov     eax, [ecx]
004B5E5C|add     esp, 10h
004B5E5F|lea     edx, [esp+44h+Buffer]
004B5E63|push    edx
004B5E64|call    dword ptr [eax+1Ch]
004B5E67|pop     esi
004B5E68|add     esp, 40h
004B5E6B|retn
