0059B540|mov     eax, large fs:0
0059B546|mov     ecx, dword_903AC8
0059B54C|push    0FFFFFFFFh
0059B54E|push    offset SEH_59B940
0059B553|push    eax
0059B554|mov     large fs:0, esp
0059B55B|sub     esp, 74h
0059B55E|push    ebx
0059B55F|push    ebp
0059B560|mov     ebp, [esp+88h+arg_0]
0059B567|mov     edx, [ebp+0]
0059B56A|add     edx, 0FFFFFFFCh
0059B56D|push    esi
0059B56E|mov     eax, edx
0059B570|push    edi
0059B571|mov     [ebp+0], edx
0059B574|mov     ax, [eax]
0059B577|xor     edi, edi
0059B579|cmp     ax, di
0059B57C|jz      short loc_59B58B
0059B57E|mov     edx, [ecx+1Ch]
0059B581|movzx   eax, ax
0059B584|sub     edx, eax
0059B586|mov     [ecx+1Ch], edx
0059B589|jmp     short loc_59B58E
0059B58B|mov     [ecx+1Ch], edi
0059B58E|mov     ebx, [ebp+0]
0059B591|mov     edx, dword_8F3730
0059B597|add     ebx, 0FFFFFFFCh
0059B59A|add     edx, 10h
0059B59D|mov     eax, ebx
0059B59F|mov     [ebp+0], ebx
0059B5A2|mov     ebx, [eax]
0059B5A4|push    edx
0059B5A5|mov     ecx, offset aSequencestatus; "/SequenceStatus/"
0059B5AA|lea     esi, [esp+94h+var_28]
0059B5AE|call    sub_409020
0059B5B3|mov     [esp+94h+var_4], edi
0059B5BA|push    eax
0059B5BB|mov     edi, offset word_7B9630
0059B5C0|lea     esi, [esp+98h+var_44]
0059B5C4|call    sub_4090C0
0059B5C9|lea     edi, [ebx+4]
0059B5CC|push    eax
0059B5CD|lea     esi, [esp+9Ch+var_60]
0059B5D1|mov     byte ptr [esp+9Ch+var_4], 1
0059B5D9|call    sub_4090C0
0059B5DE|add     esp, 0Ch
0059B5E1|mov     byte ptr [esp+90h+var_4], 2
0059B5E9|mov     ecx, [eax+18h]
0059B5EC|mov     esi, 10h
0059B5F1|cmp     ecx, esi
0059B5F3|jb      short loc_59B5FA
0059B5F5|mov     eax, [eax+4]
0059B5F8|jmp     short loc_59B5FD
0059B5FA|add     eax, 4
0059B5FD|mov     ecx, dword_8E2944
0059B603|push    ecx
0059B604|mov     ecx, eax
0059B606|lea     edi, [esp+94h+var_7C]
0059B60A|call    sub_62BA60
0059B60F|mov     ecx, eax
0059B611|push    7
0059B613|push    offset aRunning; "Running"
0059B618|mov     byte ptr [esp+98h+var_4], 3
0059B620|mov     eax, [ecx+14h]
0059B623|xor     edi, edi
0059B625|push    edi
0059B626|call    sub_41A1E0
0059B62B|neg     eax
0059B62D|sbb     al, al
0059B62F|inc     al
0059B631|mov     [esp+90h+var_7D], al
0059B635|mov     eax, [ebp+0]
0059B638|setnz   dl
0059B63B|mov     [eax], dl
0059B63D|cmp     [esp+90h+var_64], esi
0059B641|jb      short loc_59B650
0059B643|mov     ecx, [esp+90h+Block]
0059B647|push    ecx; Block
0059B648|call    j__free
0059B64D|add     esp, 4
0059B650|cmp     [esp+90h+var_48], esi
0059B654|mov     [esp+90h+var_64], 0Fh
0059B65C|mov     [esp+90h+var_68], edi
0059B660|mov     byte ptr [esp+90h+Block], 0
0059B665|jb      short loc_59B674
0059B667|mov     edx, [esp+90h+var_5C]
0059B66B|push    edx; Block
0059B66C|call    j__free
0059B671|add     esp, 4
0059B674|cmp     [esp+90h+var_2C], esi
0059B678|mov     [esp+90h+var_48], 0Fh
0059B680|mov     [esp+90h+var_4C], edi
0059B684|mov     byte ptr [esp+90h+var_5C], 0
0059B689|jb      short loc_59B698
0059B68B|mov     eax, [esp+90h+var_40]
0059B68F|push    eax; Block
0059B690|call    j__free
0059B695|add     esp, 4
0059B698|mov     [esp+90h+var_4], 0FFFFFFFFh
0059B6A3|cmp     [esp+90h+var_10], esi
0059B6AA|mov     [esp+90h+var_2C], 0Fh
0059B6B2|mov     [esp+90h+var_30], edi
0059B6B6|mov     byte ptr [esp+90h+var_40], 0
0059B6BB|jb      short loc_59B6CA
0059B6BD|mov     ecx, [esp+90h+var_24]
0059B6C1|push    ecx; Block
0059B6C2|call    j__free
0059B6C7|add     esp, 4
0059B6CA|mov     ecx, [ebp+0]
0059B6CD|inc     ecx
0059B6CE|cmp     ebx, edi
0059B6D0|mov     [esp+90h+var_10], 0Fh
0059B6DB|mov     [esp+90h+var_14], edi
0059B6DF|mov     byte ptr [esp+90h+var_24], 0
0059B6E4|mov     [ebp+0], ecx
0059B6E7|jz      short loc_59B718
0059B6E9|dec     word ptr [ebx+2]
0059B6ED|cmp     [ebx+2], di
0059B6F1|ja      short loc_59B718
0059B6F3|mov     eax, dword_913BEC
0059B6F8|cmp     eax, edi
0059B6FA|jnz     short loc_59B710
0059B6FC|mov     ecx, 1
0059B701|mov     eax, offset dword_8EBA68
0059B706|call    sub_6B4D40
0059B70B|mov     dword_913BEC, eax
0059B710|mov     edx, [eax]
0059B712|push    ebx
0059B713|mov     ecx, eax
0059B715|call    dword ptr [edx+0Ch]
0059B718|mov     ecx, [esp+90h+var_C]
0059B71F|pop     edi
0059B720|pop     esi
0059B721|pop     ebp
0059B722|xor     eax, eax
0059B724|pop     ebx
0059B725|mov     large fs:0, ecx
0059B72C|add     esp, 80h
0059B732|retn
