004521D0|push    ebx
004521D1|push    esi
004521D2|push    edi
004521D3|mov     edi, ecx
004521D5|mov     ecx, off_80DA7C; "CUISList"
004521DB|mov     eax, [edi]
004521DD|push    ecx
004521DE|push    1000001h
004521E3|mov     ecx, edi
004521E5|call    dword ptr [eax+7Ch]
004521E8|mov     edx, [esp+0Ch+arg_0]
004521EC|mov     esi, eax
004521EE|mov     [edi+124h], edx
004521F4|call    sub_4546F0
004521F9|mov     ebx, [edi+124h]
004521FF|push    1
00452201|call    sub_44FE00
00452206|add     esp, 4
00452209|mov     ecx, edi
0045220B|call    sub_4520A0
00452210|pop     edi
00452211|pop     esi
00452212|pop     ebx
00452213|retn    4
