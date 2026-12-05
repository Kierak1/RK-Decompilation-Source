005BF450|sub     esp, 8
005BF453|push    ebx
005BF454|push    ebp
005BF455|mov     ebp, [esp+10h+arg_0]
005BF459|push    esi
005BF45A|push    edi
005BF45B|mov     edi, [esp+18h+arg_4]
005BF45F|mov     eax, [edi+4]
005BF462|mov     esi, [eax]
005BF464|cmp     esi, eax
005BF466|mov     [esp+18h+var_8], esi
005BF46A|jz      short loc_5BF4E8
005BF46C|mov     ebx, [esp+18h+arg_4]
005BF470|mov     eax, [esi+10h]
005BF473|mov     eax, [eax+4]
005BF476|mov     ecx, [eax]
005BF478|mov     edx, [ebp+4]
005BF47B|push    ebx
005BF47C|push    eax
005BF47D|push    ecx
005BF47E|push    edx
005BF47F|push    ebp
005BF480|call    sub_4E98B0
005BF485|mov     esi, [esi+10h]
005BF488|test    esi, esi
005BF48A|jz      short loc_5BF4D6
005BF48C|mov     ecx, [esi+4]
005BF48F|mov     eax, [ecx]
005BF491|mov     [ecx], ecx
005BF493|mov     ecx, [esi+4]
005BF496|mov     [ecx+4], ecx
005BF499|cmp     eax, [esi+4]
005BF49C|mov     dword ptr [esi+8], 0
005BF4A3|jz      short loc_5BF4BD
005BF4A5|mov     edi, [eax]
005BF4A7|push    eax; Block
005BF4A8|call    j__free
005BF4AD|mov     ecx, [esi+4]
005BF4B0|add     esp, 4
005BF4B3|cmp     edi, ecx
005BF4B5|mov     eax, edi
005BF4B7|jnz     short loc_5BF4A5
005BF4B9|mov     edi, [esp+18h+arg_4]
005BF4BD|mov     ecx, [esi+4]
005BF4C0|push    ecx; Block
005BF4C1|call    j__free
005BF4C6|push    esi; Block
005BF4C7|mov     dword ptr [esi+4], 0
005BF4CE|call    j__free
005BF4D3|add     esp, 8
005BF4D6|lea     edx, [esp+18h+var_8]
005BF4DA|call    sub_697D40
005BF4DF|mov     esi, [esp+18h+var_8]
005BF4E3|cmp     esi, [edi+4]
005BF4E6|jnz     short loc_5BF470
005BF4E8|lea     edx, [ebp+0Ch]
005BF4EB|mov     [esp+18h+arg_4], edx
005BF4EF|lea     ebx, [edi+10h]
005BF4F2|sub     ebp, edi
005BF4F4|mov     [esp+18h+var_4], 3
005BF4FC|lea     esp, [esp+0]
005BF500|mov     eax, [ebx]
005BF502|mov     esi, [eax]
005BF504|cmp     esi, eax
005BF506|mov     [esp+18h+var_8], esi
005BF50A|jz      loc_5BF58E
005BF510|mov     eax, [esi+10h]
005BF513|mov     eax, [eax+4]
005BF516|mov     edi, [esp+18h+arg_4]
005BF51A|mov     ecx, [eax]
005BF51C|mov     edx, [ebx+ebp]
005BF51F|mov     edx, [edx]
005BF521|push    edi
005BF522|push    eax
005BF523|mov     eax, [esp+20h+arg_4]
005BF527|push    ecx
005BF528|push    edx
005BF529|push    eax
005BF52A|call    sub_4E98B0
005BF52F|mov     esi, [esi+10h]
005BF532|test    esi, esi
005BF534|jz      short loc_5BF57D
005BF536|mov     ecx, [esi+4]
005BF539|mov     eax, [ecx]
005BF53B|mov     [ecx], ecx
005BF53D|mov     ecx, [esi+4]
005BF540|mov     [ecx+4], ecx
005BF543|cmp     eax, [esi+4]
005BF546|mov     dword ptr [esi+8], 0
005BF54D|jz      short loc_5BF564
005BF54F|nop
005BF550|mov     edi, [eax]
005BF552|push    eax; Block
005BF553|call    j__free
005BF558|mov     ecx, [esi+4]
005BF55B|add     esp, 4
005BF55E|cmp     edi, ecx
005BF560|mov     eax, edi
005BF562|jnz     short loc_5BF550
005BF564|mov     ecx, [esi+4]
005BF567|push    ecx; Block
005BF568|call    j__free
005BF56D|push    esi; Block
005BF56E|mov     dword ptr [esi+4], 0
005BF575|call    j__free
005BF57A|add     esp, 8
005BF57D|lea     edx, [esp+18h+var_8]
005BF581|call    sub_697D40
005BF586|mov     esi, [esp+18h+var_8]
005BF58A|cmp     esi, [ebx]
005BF58C|jnz     short loc_5BF510
005BF58E|mov     edx, [esp+18h+arg_4]
005BF592|mov     eax, [esp+18h+var_4]
005BF596|add     edx, 0Ch
005BF599|add     ebx, 0Ch
005BF59C|dec     eax
005BF59D|mov     [esp+18h+arg_4], edx
005BF5A1|mov     [esp+18h+var_4], eax
005BF5A5|jnz     loc_5BF500
005BF5AB|pop     edi
005BF5AC|pop     esi
005BF5AD|pop     ebp
005BF5AE|pop     ebx
005BF5AF|add     esp, 8
005BF5B2|retn
