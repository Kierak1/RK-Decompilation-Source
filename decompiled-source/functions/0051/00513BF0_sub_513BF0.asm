00513BF0|push    0FFFFFFFFh
00513BF2|push    offset SEH_635AC0
00513BF7|mov     eax, large fs:0
00513BFD|push    eax
00513BFE|mov     large fs:0, esp
00513C05|sub     esp, 2Ch
00513C08|push    ebx
00513C09|push    esi
00513C0A|push    edi
00513C0B|mov     edi, [esp+44h+arg_0]
00513C0F|lea     eax, [esp+44h+var_38]
00513C13|mov     esi, ecx
00513C15|push    eax
00513C16|mov     ebx, offset aRaceicon; "raceicon"
00513C1B|mov     ecx, edi
00513C1D|call    sub_6051E0
00513C22|xor     ebx, ebx
00513C24|mov     [esp+44h+var_4], ebx
00513C28|mov     ecx, [edi+10h]
00513C2B|mov     eax, 1
00513C30|cmp     ecx, eax
00513C32|jnz     short loc_513C55
00513C34|mov     ecx, dword_8F3750
00513C3A|mov     edx, [esi-58h]
00513C3D|inc     ecx
00513C3E|mov     dword_8F3750, ecx
00513C44|lea     ecx, [esi-58h]
00513C47|push    offset aIndraceicons; "IndRaceIcons"
00513C4C|mov     [esi+9Eh], al
00513C52|call    dword ptr [edx+1Ch]
00513C55|push    edi
00513C56|mov     ecx, esi
00513C58|call    sub_512470
00513C5D|mov     eax, [edi]
00513C5F|push    ebx
00513C60|lea     ecx, [esi+0D8h]
00513C66|push    ecx
00513C67|mov     ecx, edi
00513C69|call    dword ptr [eax+18h]
00513C6C|mov     edx, [edi]
00513C6E|push    ebx
00513C6F|lea     eax, [esi+0DCh]
00513C75|push    eax
00513C76|mov     ecx, edi
00513C78|call    dword ptr [edx+28h]
00513C7B|mov     edx, [edi]
00513C7D|push    ebx
00513C7E|lea     eax, [esi+0F9h]
00513C84|push    eax
00513C85|mov     ecx, edi
00513C87|call    dword ptr [edx+50h]
00513C8A|lea     ecx, [esp+44h+var_38]
00513C8E|push    ecx
00513C8F|mov     [esi+0F8h], bl
00513C95|mov     [esp+48h+var_4], 0FFFFFFFFh
00513C9D|call    sub_605300
00513CA2|mov     ecx, [esp+44h+var_C]
00513CA6|pop     edi
00513CA7|pop     esi
00513CA8|pop     ebx
00513CA9|mov     large fs:0, ecx
00513CB0|add     esp, 38h
00513CB3|retn    4
