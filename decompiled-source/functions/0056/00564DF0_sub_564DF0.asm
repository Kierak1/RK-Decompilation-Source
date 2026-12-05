00564DF0|push    ecx
00564DF1|push    ebx
00564DF2|push    ebp
00564DF3|push    esi
00564DF4|mov     esi, ecx
00564DF6|mov     eax, [esi]
00564DF8|push    edi
00564DF9|call    dword ptr [eax+8]
00564DFC|call    sub_565040
00564E01|mov     cl, [esi+10Ch]
00564E07|mov     edi, [esi+70h]
00564E0A|mov     edx, [edi+4]
00564E0D|mov     ebx, [esp+14h+arg_0]
00564E11|neg     cl
00564E13|mov     eax, ebx
00564E15|mov     [esp+14h+var_4], edx
00564E19|sbb     ecx, ecx
00564E1B|and     ecx, 0FFFFFF6Ah
00564E21|add     ecx, 0C8h
00564E27|mov     ebp, ecx
00564E29|call    sub_60AD70
00564E2E|mov     eax, [esp+14h+var_4]
00564E32|add     eax, ebp
00564E34|mov     [ebx+4], eax
00564E37|mov     eax, [esi+70h]
00564E3A|push    ebx
00564E3B|call    sub_60ACE0
00564E40|pop     edi
00564E41|pop     esi
00564E42|pop     ebp
00564E43|pop     ebx
00564E44|pop     ecx
00564E45|retn    4
