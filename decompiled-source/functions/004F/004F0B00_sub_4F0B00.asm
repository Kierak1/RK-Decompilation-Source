004F0B00|push    0FFFFFFFFh
004F0B02|push    offset SEH_60AC70
004F0B07|mov     eax, large fs:0
004F0B0D|push    eax
004F0B0E|mov     large fs:0, esp
004F0B15|sub     esp, 20h
004F0B18|push    ebx
004F0B19|push    esi
004F0B1A|mov     esi, [esp+34h+arg_0]
004F0B1E|push    edi
004F0B1F|lea     eax, [esp+38h+var_2C]
004F0B23|mov     edi, ecx
004F0B25|push    eax
004F0B26|mov     ebx, offset aCvxmapareaquer_2; "CVXMapAreaQuery"
004F0B2B|mov     ecx, esi
004F0B2D|call    sub_6053F0
004F0B32|push    esi
004F0B33|mov     ecx, edi
004F0B35|mov     [esp+3Ch+var_4], 0
004F0B3D|call    sub_4EC720
004F0B42|mov     edx, [esi]
004F0B44|push    offset aClass; "class"
004F0B49|lea     eax, [edi+64h]
004F0B4C|push    eax
004F0B4D|mov     ecx, esi
004F0B4F|call    dword ptr [edx+28h]
004F0B52|mov     edx, [esi]
004F0B54|push    offset aFlying_0; "flying"
004F0B59|lea     eax, [edi+80h]
004F0B5F|push    eax
004F0B60|mov     ecx, esi
004F0B62|call    dword ptr [edx+50h]
004F0B65|add     edi, 54h ; 'T'
004F0B68|call    sub_525DB0
004F0B6D|lea     ecx, [esp+38h+var_2C]
004F0B71|push    ecx
004F0B72|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004F0B7A|call    sub_6054E0
004F0B7F|mov     ecx, [esp+38h+var_C]
004F0B83|pop     edi
004F0B84|pop     esi
004F0B85|pop     ebx
004F0B86|mov     large fs:0, ecx
004F0B8D|add     esp, 2Ch
004F0B90|retn    4
