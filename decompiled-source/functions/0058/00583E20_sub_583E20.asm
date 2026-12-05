00583E20|sub     esp, 8
00583E23|push    ebp
00583E24|push    esi
00583E25|push    edi
00583E26|mov     edi, [esp+14h+arg_0]
00583E2A|mov     esi, ecx
00583E2C|mov     eax, [esi]
00583E2E|push    edi
00583E2F|call    dword ptr [eax+13Ch]
00583E35|mov     ebp, eax
00583E37|test    ebp, ebp
00583E39|jz      loc_583F5F
00583E3F|mov     edx, [esi]
00583E41|push    0
00583E43|push    edi
00583E44|mov     ecx, esi
00583E46|call    dword ptr [edx+138h]
00583E4C|mov     eax, [ebp+10h]
00583E4F|mov     ecx, [eax+6Ch]
00583E52|add     eax, 54h ; 'T'
00583E55|cmp     ecx, 10h
00583E58|jb      short loc_583E5F
00583E5A|mov     eax, [eax+4]
00583E5D|jmp     short loc_583E62
00583E5F|add     eax, 4
00583E62|mov     ecx, dword_86C708
00583E68|mov     edx, eax
00583E6A|call    sub_417320
00583E6F|mov     edi, eax
00583E71|test    edi, edi
00583E73|jnz     short loc_583E9D
00583E75|mov     ecx, dword_86C708
00583E7B|mov     edx, offset aDefitemholder; "DefItemHolder"
00583E80|call    sub_417320
00583E85|mov     edi, eax
00583E87|test    edi, edi
00583E89|jnz     short loc_583E9D
00583E8B|mov     eax, [ebp+0]
00583E8E|push    1
00583E90|mov     ecx, ebp
00583E92|call    dword ptr [eax]
00583E94|pop     edi
00583E95|pop     esi
00583E96|pop     ebp
00583E97|add     esp, 8
00583E9A|retn    0Ch
00583E9D|push    ebx
00583E9E|lea     ecx, [esp+18h+arg_0]
00583EA2|push    ecx
00583EA3|mov     ecx, edi
00583EA5|call    sub_5728B0
00583EAA|mov     eax, [esp+18h+arg_0]
00583EAE|test    eax, eax
00583EB0|jz      short loc_583ECF
00583EB2|mov     edx, [eax+4]
00583EB5|mov     ecx, [edx+4]
00583EB8|lea     ecx, [ecx+eax+4]
00583EBC|test    ecx, ecx
00583EBE|jz      short loc_583ECF
00583EC0|mov     eax, off_809510; "CVXScriptObj"
00583EC5|mov     edx, [ecx]
00583EC7|push    eax
00583EC8|call    dword ptr [edx+4]
00583ECB|mov     ebx, eax
00583ECD|jmp     short loc_583ED1
00583ECF|xor     ebx, ebx
00583ED1|mov     eax, [esi+78h]
00583ED4|mov     ecx, [eax+8]
00583ED7|mov     edx, [ebx]
00583ED9|push    ecx
00583EDA|mov     ecx, ebx
00583EDC|call    dword ptr [edx+0B4h]
00583EE2|mov     ecx, [esp+14h+arg_8]
00583EE6|or      eax, 0FFFFFFFFh
00583EE9|cmp     ecx, eax
00583EEB|jnz     short loc_583F15
00583EED|cmp     [esp+14h+arg_C], eax
00583EF1|jnz     short loc_583F15
00583EF3|mov     eax, [ebx]
00583EF5|mov     edx, [esi]
00583EF7|push    1
00583EF9|push    1
00583EFB|lea     ecx, [esp+1Ch+var_4]
00583EFF|push    ecx
00583F00|mov     ecx, esi
00583F02|mov     [esp+20h+arg_4], eax
00583F06|call    dword ptr [edx+40h]
00583F09|push    eax
00583F0A|mov     eax, [esp+18h+arg_C]
00583F0E|mov     ecx, ebx
00583F10|call    dword ptr [eax+3Ch]
00583F13|jmp     short loc_583F25
00583F15|mov     edx, [ebx]
00583F17|push    1
00583F19|push    1
00583F1B|lea     eax, [esp+1Ch+arg_8]
00583F1F|push    eax
00583F20|mov     ecx, ebx
00583F22|call    dword ptr [edx+3Ch]
00583F25|mov     edx, [ebx]
00583F27|push    ebp
00583F28|mov     ecx, ebx
00583F2A|call    dword ptr [edx+134h]
00583F30|mov     ecx, edi
00583F32|call    sub_5694A0
00583F37|mov     ecx, [eax+0E14h]
00583F3D|test    ecx, ecx
00583F3F|jz      short loc_583F5E
00583F41|mov     eax, dword_81524C
00583F46|mov     ecx, dword_815248
00583F4C|push    0
00583F4E|push    eax
00583F4F|push    ecx
00583F50|push    eax
00583F51|push    ecx
00583F52|push    0
00583F54|or      eax, 0FFFFFFFFh
00583F57|xor     ecx, ecx
00583F59|call    sub_520490
00583F5E|pop     ebx
00583F5F|pop     edi
00583F60|pop     esi
00583F61|pop     ebp
00583F62|add     esp, 8
00583F65|retn    0Ch
