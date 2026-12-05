005E7880|mov     eax, large fs:0
005E7886|push    0FFFFFFFFh
005E7888|push    offset SEH_5E7880
005E788D|push    eax
005E788E|mov     eax, [esp+0Ch+arg_4]
005E7892|mov     large fs:0, esp
005E7899|push    ebx
005E789A|mov     ebx, [esp+10h+arg_0]
005E789E|push    esi
005E789F|push    edi
005E78A0|push    800h
005E78A5|lea     ecx, [ebx+8]
005E78A8|push    ecx
005E78A9|mov     edx, 1
005E78AE|mov     ecx, 800h
005E78B3|mov     [ebx], eax
005E78B5|call    sub_5240F0
005E78BA|mov     [esp+18h+var_4], 0
005E78C2|mov     esi, [ebx+1Ch]
005E78C5|mov     edx, dword_8F3730
005E78CB|mov     eax, [edx+44Ch]
005E78D1|shr     esi, 4
005E78D4|imul    esi, [ebx+18h]
005E78D8|mov     [ebx+4], eax
005E78DB|mov     eax, dword_913BEC
005E78E0|shr     esi, 7
005E78E3|test    eax, eax
005E78E5|jnz     short loc_5E78FB
005E78E7|mov     ecx, 1
005E78EC|mov     eax, offset dword_8EBA68
005E78F1|call    sub_6B4D40
005E78F6|mov     dword_913BEC, eax
005E78FB|mov     ecx, [ebx+14h]
005E78FE|mov     edx, [eax]
005E7900|push    ecx
005E7901|mov     ecx, eax
005E7903|call    dword ptr [edx+0Ch]
005E7906|mov     eax, dword_913BEC
005E790B|test    eax, eax
005E790D|jnz     short loc_5E7923
005E790F|mov     ecx, 1
005E7914|mov     eax, offset dword_8EBA68
005E7919|call    sub_6B4D40
005E791E|mov     dword_913BEC, eax
005E7923|mov     edx, [eax]
005E7925|lea     ecx, [esi+20h]
005E7928|push    ecx
005E7929|mov     ecx, eax
005E792B|call    dword ptr [edx+4]
005E792E|mov     edx, dword_874D80
005E7934|mov     [ebx+14h], eax
005E7937|mov     ecx, esi
005E7939|lea     edi, [eax+20h]
005E793C|mov     eax, ecx
005E793E|and     edi, 0FFFFFFE0h
005E7941|mov     [ebx+10h], edi
005E7944|mov     esi, [edx+8]
005E7947|shr     ecx, 2
005E794A|rep movsd
005E794C|mov     ecx, eax
005E794E|and     ecx, 3
005E7951|rep movsb
005E7953|mov     ecx, [esp+18h+var_C]
005E7957|pop     edi
005E7958|pop     esi
005E7959|mov     eax, ebx
005E795B|mov     large fs:0, ecx
005E7962|pop     ebx
005E7963|add     esp, 0Ch
005E7966|retn    8
