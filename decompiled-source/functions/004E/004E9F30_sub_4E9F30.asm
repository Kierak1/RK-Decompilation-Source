004E9F30|mov     eax, large fs:0
004E9F36|push    0FFFFFFFFh
004E9F38|push    offset SEH_7293C0
004E9F3D|push    eax
004E9F3E|mov     large fs:0, esp
004E9F45|sub     esp, 1Ch
004E9F48|push    ebx
004E9F49|push    esi
004E9F4A|push    edi
004E9F4B|call    sub_4EB240
004E9F50|mov     edi, dword_903790
004E9F56|xor     ebx, ebx
004E9F58|cmp     edi, ebx
004E9F5A|jz      short loc_4E9F9D
004E9F5C|cmp     [edi+0Ch], ebx
004E9F5F|jbe     short loc_4E9F86
004E9F61|mov     eax, [edi+8]
004E9F64|mov     eax, [eax]
004E9F66|mov     esi, [eax+28h]
004E9F69|push    esi
004E9F6A|call    sub_4F0D80
004E9F6F|cmp     esi, ebx
004E9F71|jz      short loc_4E9F7B
004E9F73|mov     eax, [esi]
004E9F75|push    1
004E9F77|mov     ecx, esi
004E9F79|call    dword ptr [eax]
004E9F7B|mov     edi, dword_903790
004E9F81|cmp     [edi+0Ch], ebx
004E9F84|ja      short loc_4E9F61
004E9F86|push    edi
004E9F87|mov     esi, edi
004E9F89|call    sub_4EA0E0
004E9F8E|push    esi; Block
004E9F8F|call    j__free
004E9F94|add     esp, 4
004E9F97|mov     dword_903790, ebx
004E9F9D|mov     eax, dword_903794
004E9FA2|cmp     eax, ebx
004E9FA4|jz      loc_4EA041
004E9FAA|cmp     [eax+0Ch], ebx
004E9FAD|jbe     short loc_4EA02A
004E9FAF|push    ebp
004E9FB0|mov     ebp, 0Fh
004E9FB5|mov     eax, [eax+8]
004E9FB8|mov     ecx, [eax]
004E9FBA|mov     esi, [ecx+28h]
004E9FBD|mov     eax, ecx
004E9FBF|push    0FFFFFFFFh
004E9FC1|add     eax, 0Ch
004E9FC4|push    ebx
004E9FC5|push    eax
004E9FC6|lea     ecx, [esp+44h+var_28]
004E9FCA|mov     [esp+44h+var_10], ebp
004E9FCE|mov     [esp+44h+var_14], ebx
004E9FD2|mov     byte ptr [esp+44h+Block], bl
004E9FD6|call    sub_4019A0
004E9FDB|mov     [esp+38h+var_4], ebx
004E9FDF|mov     edi, dword_903794
004E9FE5|push    esi
004E9FE6|call    sub_4F0D80
004E9FEB|cmp     esi, ebx
004E9FED|jz      short loc_4E9FF7
004E9FEF|mov     edx, [esi]
004E9FF1|push    1
004E9FF3|mov     ecx, esi
004E9FF5|call    dword ptr [edx]
004E9FF7|mov     [esp+38h+var_4], 0FFFFFFFFh
004E9FFF|cmp     [esp+38h+var_10], 10h
004EA004|jb      short loc_4EA013
004EA006|mov     eax, [esp+38h+Block]
004EA00A|push    eax; Block
004EA00B|call    j__free
004EA010|add     esp, 4
004EA013|mov     eax, dword_903794
004EA018|mov     [esp+38h+var_10], ebp
004EA01C|mov     [esp+38h+var_14], ebx
004EA020|mov     byte ptr [esp+38h+Block], bl
004EA024|cmp     [eax+0Ch], ebx
004EA027|ja      short loc_4E9FB5
004EA029|pop     ebp
004EA02A|push    eax
004EA02B|mov     esi, eax
004EA02D|call    sub_4EA170
004EA032|push    esi; Block
004EA033|call    j__free
004EA038|add     esp, 4
004EA03B|mov     dword_903794, ebx
004EA041|mov     edi, dword_903798
004EA047|cmp     edi, ebx
004EA049|jz      short loc_4EA08C
004EA04B|cmp     [edi+0Ch], ebx
004EA04E|jbe     short loc_4EA075
004EA050|mov     ecx, [edi+8]
004EA053|mov     edx, [ecx]
004EA055|mov     esi, [edx+28h]
004EA058|push    esi
004EA059|call    sub_4F0D80
004EA05E|cmp     esi, ebx
004EA060|jz      short loc_4EA06A
004EA062|mov     eax, [esi]
004EA064|push    1
004EA066|mov     ecx, esi
004EA068|call    dword ptr [eax]
004EA06A|mov     edi, dword_903798
004EA070|cmp     [edi+0Ch], ebx
004EA073|ja      short loc_4EA050
004EA075|push    edi
004EA076|mov     esi, edi
004EA078|call    sub_4EA170
004EA07D|push    esi; Block
004EA07E|call    j__free
004EA083|add     esp, 4
004EA086|mov     dword_903798, ebx
004EA08C|call    sub_4EBF20
004EA091|call    sub_4ECDC0
004EA096|call    sub_4F0AB0
004EA09B|call    sub_4F0450
004EA0A0|call    sub_4ED9A0
004EA0A5|call    sub_4EF0A0
004EA0AA|call    sub_4EE220
004EA0AF|mov     ecx, dword_8F3710
004EA0B5|pop     edi
004EA0B6|pop     esi
004EA0B7|cmp     ecx, ebx
004EA0B9|pop     ebx
004EA0BA|jz      short loc_4EA0C7
004EA0BC|dec     dword ptr [ecx+48h]
004EA0BF|jnz     short loc_4EA0C7
004EA0C1|mov     edx, [ecx]
004EA0C3|push    1
004EA0C5|call    dword ptr [edx]
004EA0C7|call    sub_4EE9F0
004EA0CC|mov     ecx, [esp+28h+var_C]
004EA0D0|mov     large fs:0, ecx
004EA0D7|add     esp, 28h
004EA0DA|retn
