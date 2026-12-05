004E8E90|mov     ecx, dword_8F3730
004E8E96|sub     esp, 8
004E8E99|test    ecx, ecx
004E8E9B|push    ebx
004E8E9C|push    esi
004E8E9D|jz      short loc_4E8EB9
004E8E9F|mov     edx, off_809448; "CVXGame"
004E8EA5|mov     eax, [ecx]
004E8EA7|push    edx
004E8EA8|call    dword ptr [eax+4]
004E8EAB|mov     ecx, dword_8F3730
004E8EB1|mov     ebx, eax
004E8EB3|mov     [esp+10h+var_8], ebx
004E8EB7|jmp     short loc_4E8EC5
004E8EB9|mov     [esp+10h+var_8], 0
004E8EC1|mov     ebx, [esp+10h+var_8]
004E8EC5|mov     eax, [ebx+18h]
004E8EC8|test    eax, eax
004E8ECA|jz      short loc_4E8EE9
004E8ECC|mov     esi, [ebx+1Ch]
004E8ECF|sub     esi, eax
004E8ED1|mov     eax, 82082083h
004E8ED6|imul    esi
004E8ED8|add     edx, esi
004E8EDA|sar     edx, 7
004E8EDD|mov     eax, edx
004E8EDF|shr     eax, 1Fh
004E8EE2|add     eax, edx
004E8EE4|cmp     [ebx+0Ch], eax
004E8EE7|jb      short loc_4E8F03
004E8EE9|mov     eax, [ecx]
004E8EEB|push    0
004E8EED|call    dword ptr [eax+48h]
004E8EF0|mov     ecx, dword_8F3730
004E8EF6|mov     edx, [ecx]
004E8EF8|call    dword ptr [edx+58h]
004E8EFB|pop     esi
004E8EFC|pop     ebx
004E8EFD|add     esp, 8
004E8F00|retn    4
004E8F03|mov     ecx, [ebx+0Ch]
004E8F06|mov     eax, [ebx+0Ch]
004E8F09|imul    ecx, 0FCh
004E8F0F|mov     edx, [ebx]
004E8F11|imul    eax, 0FCh
004E8F17|mov     edx, [edx+4]
004E8F1A|mov     esi, [edx+ebx+44Ch]
004E8F21|push    ebp
004E8F22|mov     ebp, [ebx+18h]
004E8F25|push    edi
004E8F26|mov     edi, ebp
004E8F28|add     ecx, edi
004E8F2A|mov     ecx, [ecx+0F4h]
004E8F30|add     eax, ebp
004E8F32|cmp     ecx, esi
004E8F34|jnz     loc_4E8FF0
004E8F3A|lea     ebp, [eax+4]
004E8F3D|mov     [esp+18h+var_4], 10h
004E8F45|mov     eax, [ebp+0]
004E8F48|mov     edi, [eax]
004E8F4A|cmp     edi, eax
004E8F4C|jz      loc_4E8FDB
004E8F52|mov     esi, [edi+8]
004E8F55|test    esi, esi
004E8F57|jz      short loc_4E8F6A
004E8F59|mov     eax, off_80938C; "CVXCmdImmediate"
004E8F5E|mov     edx, [esi]
004E8F60|push    eax
004E8F61|mov     ecx, esi
004E8F63|call    dword ptr [edx+4]
004E8F66|mov     ebx, eax
004E8F68|jmp     short loc_4E8F6C
004E8F6A|xor     ebx, ebx
004E8F6C|mov     ecx, dword_8F3704
004E8F72|mov     edx, [ecx]
004E8F74|push    esi
004E8F75|call    dword ptr [edx+38h]
004E8F78|test    al, al
004E8F7A|jz      short loc_4E8FB2
004E8F7C|test    ebx, ebx
004E8F7E|jnz     short loc_4E8FA3
004E8F80|mov     eax, dword_A6F1DC
004E8F85|mov     ecx, eax
004E8F87|lea     edx, [eax+eax]
004E8F8A|mov     eax, [esi+8]
004E8F8D|shr     ecx, 1Fh
004E8F90|or      ecx, edx
004E8F92|mov     edx, [esi+4]
004E8F95|shl     eax, 8
004E8F98|xor     ecx, eax
004E8F9A|xor     ecx, [edx+8]
004E8F9D|mov     dword_A6F1DC, ecx
004E8FA3|inc     dword_A6FE9C
004E8FA9|mov     eax, [esi]
004E8FAB|mov     ecx, esi
004E8FAD|call    dword ptr [eax+10h]
004E8FB0|jmp     short loc_4E8FC6
004E8FB2|mov     ecx, off_8093D4; "CVXCmdBase"
004E8FB8|push    ecx; ArgList
004E8FB9|push    offset aSkippedCommand; "Skipped command %s\n"
004E8FBE|call    sub_69E340
004E8FC3|add     esp, 8
004E8FC6|mov     eax, [esp+18h+arg_0]
004E8FCA|inc     dword ptr [eax]
004E8FCC|mov     edi, [edi]
004E8FCE|cmp     edi, [ebp+0]
004E8FD1|jnz     loc_4E8F52
004E8FD7|mov     ebx, [esp+18h+var_8]
004E8FDB|mov     eax, [esp+18h+var_4]
004E8FDF|add     ebp, 0Ch
004E8FE2|dec     eax
004E8FE3|mov     [esp+18h+var_4], eax
004E8FE7|jnz     loc_4E8F45
004E8FED|inc     dword ptr [ebx+0Ch]
004E8FF0|pop     edi
004E8FF1|pop     ebp
004E8FF2|pop     esi
004E8FF3|pop     ebx
004E8FF4|add     esp, 8
004E8FF7|retn    4
