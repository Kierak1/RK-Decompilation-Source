0050AE70|mov     eax, large fs:0
0050AE76|push    0FFFFFFFFh
0050AE78|push    offset SEH_60AC70
0050AE7D|push    eax
0050AE7E|mov     large fs:0, esp
0050AE85|sub     esp, 20h
0050AE88|push    esi
0050AE89|mov     esi, [esp+30h+arg_0]
0050AE8D|cmp     dword ptr [esi+10h], 1
0050AE91|push    edi
0050AE92|mov     edi, ecx
0050AE94|jnz     short loc_50AEAC
0050AE96|mov     ecx, dword_9141C4
0050AE9C|mov     eax, [ecx]
0050AE9E|call    dword ptr [eax+5Ch]
0050AEA1|lea     ecx, [edi+42Ch]
0050AEA7|call    sub_515D20
0050AEAC|mov     edx, [edi+42Ch]
0050AEB2|push    ebx
0050AEB3|lea     ecx, [edi+42Ch]
0050AEB9|push    esi
0050AEBA|call    dword ptr [edx+4]
0050AEBD|mov     ecx, dword_8F3724
0050AEC3|mov     eax, [ecx]
0050AEC5|push    esi
0050AEC6|call    dword ptr [eax+2Ch]
0050AEC9|mov     ecx, [edi+488h]
0050AECF|mov     edx, [ecx]
0050AED1|push    esi
0050AED2|call    dword ptr [edx]
0050AED4|mov     ecx, [edi+48Ch]
0050AEDA|mov     eax, [ecx]
0050AEDC|push    esi
0050AEDD|call    dword ptr [eax]
0050AEDF|add     edi, 4C0h
0050AEE5|mov     ebx, 10h
0050AEEA|lea     ebx, [ebx+0]
0050AEF0|mov     edx, [edi]
0050AEF2|push    esi
0050AEF3|mov     ecx, edi
0050AEF5|call    dword ptr [edx+4]
0050AEF8|add     edi, 5FCh
0050AEFE|dec     ebx
0050AEFF|jnz     short loc_50AEF0
0050AF01|lea     eax, [esp+34h+var_28]
0050AF05|push    eax
0050AF06|mov     ebx, offset aAihelper; "AIHelper"
0050AF0B|mov     ecx, esi
0050AF0D|call    sub_6053F0
0050AF12|push    0
0050AF14|mov     dword ptr [esp+38h], 0
0050AF1C|mov     eax, dword_8F36E8
0050AF21|mov     edx, [esi]
0050AF23|push    offset aAihelper_0; "aihelper"
0050AF28|push    eax
0050AF29|mov     ecx, esi
0050AF2B|call    dword ptr [edx+54h]
0050AF2E|lea     ecx, [esp+38h+var_2C]
0050AF32|push    ecx
0050AF33|mov     dword_8F36E8, eax
0050AF38|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0050AF40|call    sub_6054E0
0050AF45|mov     ecx, dword_8F3768
0050AF4B|mov     edx, [ecx]
0050AF4D|push    esi
0050AF4E|call    dword ptr [edx+4]
0050AF51|mov     ecx, esi
0050AF53|call    sub_4EA290
0050AF58|cmp     dword ptr [esi+10h], 1
0050AF5C|pop     ebx
0050AF5D|jnz     short loc_50AF6F
0050AF5F|mov     eax, dword_8F3768
0050AF64|mov     eax, [eax+110h]
0050AF6A|call    sub_5E4F60
0050AF6F|mov     ecx, esi
0050AF71|call    sub_5C27C0
0050AF76|mov     eax, esi
0050AF78|call    sub_58E9A0
0050AF7D|mov     ecx, [esp+34h+var_C]
0050AF81|pop     edi
0050AF82|pop     esi
0050AF83|mov     large fs:0, ecx
0050AF8A|add     esp, 2Ch
0050AF8D|retn    4
