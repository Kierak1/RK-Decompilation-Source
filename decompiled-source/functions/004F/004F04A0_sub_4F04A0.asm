004F04A0|push    0FFFFFFFFh
004F04A2|push    offset SEH_60AC70
004F04A7|mov     eax, large fs:0
004F04AD|push    eax
004F04AE|mov     large fs:0, esp
004F04B5|sub     esp, 20h
004F04B8|push    ebx
004F04B9|push    esi
004F04BA|mov     esi, [esp+34h+arg_0]
004F04BE|push    edi
004F04BF|lea     eax, [esp+38h+var_2C]
004F04C3|mov     edi, ecx
004F04C5|push    eax
004F04C6|mov     ebx, offset aCvxmapareaquer_2; "CVXMapAreaQuery"
004F04CB|mov     ecx, esi
004F04CD|call    sub_6053F0
004F04D2|push    esi
004F04D3|mov     ecx, edi
004F04D5|mov     [esp+3Ch+var_4], 0
004F04DD|call    sub_4EC720
004F04E2|mov     edx, [esi]
004F04E4|push    offset aClass; "class"
004F04E9|lea     eax, [edi+74h]
004F04EC|push    eax
004F04ED|mov     ecx, esi
004F04EF|call    dword ptr [edx+28h]
004F04F2|mov     edx, [esi]
004F04F4|push    offset aFlying_0; "flying"
004F04F9|lea     eax, [edi+90h]
004F04FF|push    eax
004F0500|mov     ecx, esi
004F0502|call    dword ptr [edx+50h]
004F0505|mov     edx, [edi+54h]
004F0508|lea     ecx, [edi+54h]
004F050B|push    esi
004F050C|call    dword ptr [edx+4]
004F050F|lea     eax, [esp+38h+var_2C]
004F0513|push    eax
004F0514|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004F051C|call    sub_6054E0
004F0521|mov     ecx, [esp+38h+var_C]
004F0525|pop     edi
004F0526|pop     esi
004F0527|pop     ebx
004F0528|mov     large fs:0, ecx
004F052F|add     esp, 2Ch
004F0532|retn    4
