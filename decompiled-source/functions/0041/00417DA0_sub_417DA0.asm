00417DA0|push    0FFFFFFFFh
00417DA2|push    offset SEH_417DA0
00417DA7|mov     eax, large fs:0
00417DAD|push    eax
00417DAE|mov     large fs:0, esp
00417DB5|sub     esp, 34h
00417DB8|push    ebx
00417DB9|push    ebp
00417DBA|mov     ebp, [esp+48h+arg_0]
00417DBE|mov     eax, [ebp+8]
00417DC1|push    esi
00417DC2|xor     ebx, ebx
00417DC4|cmp     eax, ebx
00417DC6|push    edi
00417DC7|mov     esi, ecx
00417DC9|jz      short loc_417DFC
00417DCB|mov     ecx, [ebp+24h]
00417DCE|cmp     ecx, ebx
00417DD0|jz      short loc_417DDB
00417DD2|mov     eax, [ecx]
00417DD4|push    1
00417DD6|call    dword ptr [eax]
00417DD8|mov     [ebp+24h], ebx
00417DDB|mov     ecx, [ebp+8]
00417DDE|cmp     ecx, ebx
00417DE0|jz      short loc_417DEB
00417DE2|mov     edx, [ecx]
00417DE4|push    1
00417DE6|call    dword ptr [edx]
00417DE8|mov     [ebp+8], ebx
00417DEB|mov     ecx, [ebp+3Ch]
00417DEE|cmp     ecx, ebx
00417DF0|jz      short loc_417DFC
00417DF2|mov     eax, [ecx]
00417DF4|push    20000h
00417DF9|call    dword ptr [eax+4Ch]
00417DFC|mov     eax, [ebp+3Ch]
00417DFF|cmp     eax, ebx
00417E01|jz      short loc_417E32
00417E03|test    dword ptr [eax+354h], 4000000h
00417E0D|jnz     short loc_417E32
00417E0F|push    1Ch; Size
00417E11|call    ??2@YAPAXI@Z; operator new(uint)
00417E16|add     esp, 4
00417E19|cmp     eax, ebx
00417E1B|jz      short loc_417E2E
00417E1D|mov     ecx, [ebp+3Ch]
00417E20|push    ecx
00417E21|push    esi
00417E22|mov     ecx, 1
00417E27|call    sub_417170
00417E2C|jmp     short loc_417E34
00417E2E|xor     eax, eax
00417E30|jmp     short loc_417E34
00417E32|mov     eax, esi
00417E34|mov     [ebp+8], eax
00417E37|mov     eax, [ebp+0Ch]
00417E3A|cmp     eax, ebx
00417E3C|jz      short loc_417E5B
00417E3E|cmp     [eax+81h], bl
00417E44|jz      short loc_417E53
00417E46|cmp     [eax+7Ch], ebx
00417E49|jz      short loc_417E53
00417E4B|cmp     [eax+80h], bl
00417E51|jz      short loc_417E65
00417E53|cmp     eax, ebx
00417E55|jnz     loc_417FFE
00417E5B|test    byte ptr [ebp+20h], 1
00417E5F|jz      loc_417FFE
00417E65|mov     eax, [ebp+3Ch]
00417E68|cmp     eax, ebx
00417E6A|jz      loc_417FFE
00417E70|push    88h; Size
00417E75|call    ??2@YAPAXI@Z; operator new(uint)
00417E7A|mov     esi, eax
00417E7C|add     esp, 4
00417E7F|mov     [esp+50h+arg_0], esi
00417E83|cmp     esi, ebx
00417E85|mov     [esp+50h+var_4], ebx
00417E89|jz      short loc_417EB9
00417E8B|mov     edx, [ebp+3Ch]
00417E8E|mov     ecx, [ebp+8]
00417E91|mov     eax, [ecx]
00417E93|push    1
00417E95|push    edx
00417E96|lea     edx, [esp+58h+var_40]
00417E9A|push    edx
00417E9B|call    dword ptr [eax+10h]
00417E9E|mov     ecx, dword_86C708
00417EA4|push    eax
00417EA5|mov     edx, offset aDestlock; "DestLock"
00417EAA|call    sub_417320
00417EAF|push    eax
00417EB0|mov     ecx, esi
00417EB2|call    sub_40AE50
00417EB7|jmp     short loc_417EBB
00417EB9|xor     eax, eax
00417EBB|mov     [esp+50h+var_4], 0FFFFFFFFh
00417EC3|mov     [ebp+24h], eax
00417EC6|mov     edx, [eax]
00417EC8|mov     ecx, eax
00417ECA|call    dword ptr [edx+30h]
00417ECD|cmp     byte_8091DC, bl
00417ED3|jz      loc_418001
00417ED9|mov     ecx, ebp
00417EDB|call    sub_419D00
00417EE0|mov     [esp+50h+var_28], 40000h
00417EE8|mov     [esp+50h+var_1C], ebx
00417EEC|mov     [esp+50h+var_18], ebx
00417EF0|mov     [esp+50h+var_14], ebx
00417EF4|mov     [esp+50h+var_10], ebx
00417EF8|mov     [esp+50h+var_24], eax
00417EFC|mov     [esp+50h+var_4], 1
00417F04|mov     eax, [ebp+0Ch]
00417F07|cmp     eax, ebx
00417F09|jz      short loc_417F16
00417F0B|cmp     dword ptr [ebp+28h], 2
00417F0F|jz      short loc_417F16
00417F11|mov     esi, [eax+40h]
00417F14|jmp     short loc_417F22
00417F16|mov     eax, [ebp+3Ch]
00417F19|mov     ecx, [eax+3Ch]
00417F1C|mov     esi, [ecx+21Ch]
00417F22|mov     ecx, [ebp+8]
00417F25|mov     edx, [ecx]
00417F27|lea     eax, [esp+50h+var_40]
00417F2B|push    eax
00417F2C|call    dword ptr [edx+10h]
00417F2F|mov     ecx, [eax]
00417F31|mov     edx, [eax+4]
00417F34|lea     eax, [esi+32h]
00417F37|mov     dword ptr [esp+50h+var_38], ecx
00417F3B|mov     ecx, eax
00417F3D|imul    ecx, eax
00417F40|mov     [esp+50h+var_34], edx
00417F44|lea     edx, [esp+50h+var_28]
00417F48|mov     [esp+50h+var_30], eax
00417F4C|push    edx
00417F4D|lea     eax, [esp+54h+var_38]
00417F51|mov     [esp+54h+var_2C], ecx
00417F55|mov     ecx, dword_8F3768
00417F5B|push    eax
00417F5C|push    ecx
00417F5D|call    sub_419E90
00417F62|mov     esi, [esp+50h+var_14]
00417F66|mov     edx, [esp+50h+var_18]
00417F6A|lea     ebx, [ebx+0]
00417F70|mov     eax, [esp+50h+var_10]
00417F74|mov     ecx, [esp+50h+var_14]
00417F78|add     eax, ecx
00417F7A|cmp     esi, eax
00417F7C|jz      short loc_417FEB
00417F7E|mov     eax, esi
00417F80|shr     eax, 2
00417F83|lea     ecx, ds:0[eax*4]
00417F8A|mov     edi, ecx
00417F8C|mov     ecx, esi
00417F8E|sub     ecx, edi
00417F90|cmp     edx, eax
00417F92|ja      short loc_417F96
00417F94|sub     eax, edx
00417F96|mov     edi, [esp+50h+var_1C]
00417F9A|mov     eax, [edi+eax*4]
00417F9D|mov     ecx, [eax+ecx*4]
00417FA0|cmp     ecx, [ebp+3Ch]
00417FA3|jz      short loc_417FB8
00417FA5|mov     edi, [ecx+300h]
00417FAB|call    sub_417AD0
00417FB0|test    al, al
00417FB2|jz      short loc_417FBB
00417FB4|mov     edx, [esp+50h+var_18]
00417FB8|inc     esi
00417FB9|jmp     short loc_417F70
00417FBB|mov     ecx, [ebp+24h]
00417FBE|cmp     ecx, ebx
00417FC0|jz      short loc_417FCB
00417FC2|mov     edx, [ecx]
00417FC4|push    1
00417FC6|call    dword ptr [edx]
00417FC8|mov     [ebp+24h], ebx
00417FCB|lea     esi, [esp+50h+var_20]
00417FCF|call    sub_5AFA40
00417FD4|pop     edi
00417FD5|pop     esi
00417FD6|pop     ebp
00417FD7|xor     al, al
00417FD9|pop     ebx
00417FDA|mov     ecx, [esp+40h+var_C]
00417FDE|mov     large fs:0, ecx
00417FE5|add     esp, 40h
00417FE8|retn    4
00417FEB|lea     esi, [esp+50h+var_20]
00417FEF|mov     [esp+50h+var_4], 0FFFFFFFFh
00417FF7|call    sub_5AFA40
00417FFC|jmp     short loc_418001
00417FFE|mov     [ebp+24h], ebx
00418001|mov     ecx, [ebp+3Ch]
00418004|cmp     ecx, ebx
00418006|jz      short loc_418012
00418008|mov     eax, [ecx]
0041800A|push    20000h
0041800F|call    dword ptr [eax+48h]
00418012|mov     ecx, [esp+50h+var_C]
00418016|pop     edi
00418017|pop     esi
00418018|pop     ebp
00418019|mov     al, 1
0041801B|pop     ebx
0041801C|mov     large fs:0, ecx
00418023|add     esp, 40h
00418026|retn    4
