0048AC00|sub     esp, 80h
0048AC06|push    ebx
0048AC07|push    esi
0048AC08|mov     esi, ecx
0048AC0A|mov     eax, [esi+98h]
0048AC10|xor     ebx, ebx
0048AC12|cmp     eax, ebx
0048AC14|push    edi
0048AC15|jnz     loc_48ACC1
0048AC1B|cmp     [esi+7Ch], ebx
0048AC1E|jz      loc_48ACC1
0048AC24|push    ebp
0048AC25|push    offset hwnd
0048AC2A|call    sub_48AB50
0048AC2F|lea     ecx, [esp+94h+Buffer]
0048AC33|mov     ebp, ecx
0048AC35|add     esp, 4
0048AC38|mov     edi, offset aCurmapGroups; "CurMap/groups/"
0048AC3D|sub     edi, ebp
0048AC3F|mov     [esi+98h], eax
0048AC45|mov     dl, 43h ; 'C'
0048AC47|pop     ebp
0048AC48|mov     [ecx], dl
0048AC4A|mov     dl, [edi+ecx+1]
0048AC4E|inc     ecx
0048AC4F|cmp     dl, bl
0048AC51|jnz     short loc_48AC48
0048AC53|mov     [ecx], bl
0048AC55|mov     dl, [esp+8Ch+Buffer]
0048AC59|xor     ecx, ecx
0048AC5B|cmp     dl, bl
0048AC5D|jz      short loc_48AC69
0048AC5F|nop
0048AC60|mov     dl, [esp+ecx+8Ch+var_7F]
0048AC64|inc     ecx
0048AC65|cmp     dl, bl
0048AC67|jnz     short loc_48AC60
0048AC69|push    eax
0048AC6A|lea     eax, [esp+ecx+90h+Buffer]
0048AC6E|push    offset off_7D3B10; Format
0048AC73|push    eax; Buffer
0048AC74|call    _sprintf
0048AC79|mov     ecx, [esi+7Ch]
0048AC7C|mov     edx, [ecx]
0048AC7E|add     esp, 0Ch
0048AC81|call    dword ptr [edx+0Ch]
0048AC84|mov     ecx, eax
0048AC86|lea     eax, [esp+8Ch+Buffer]
0048AC8A|call    sub_46B230
0048AC8F|cmp     eax, ebx
0048AC91|jz      short loc_48ACC1
0048AC93|mov     [eax+0A8h], esi
0048AC99|mov     ecx, [esi+7Ch]
0048AC9C|mov     [esi+7Ch], eax
0048AC9F|mov     [ecx+0A8h], ebx
0048ACA5|mov     ecx, [esi+7Ch]
0048ACA8|cmp     ecx, ebx
0048ACAA|jz      short loc_48ACB1
0048ACAC|lea     edi, [ecx+4]
0048ACAF|jmp     short loc_48ACB3
0048ACB1|xor     edi, edi
0048ACB3|mov     eax, [ecx]
0048ACB5|call    dword ptr [eax+0Ch]
0048ACB8|push    edi
0048ACB9|lea     ecx, [eax+8]
0048ACBC|call    sub_6E07C0
0048ACC1|pop     edi
0048ACC2|mov     [esi+94h], bl
0048ACC8|pop     esi
0048ACC9|xor     eax, eax
0048ACCB|pop     ebx
0048ACCC|add     esp, 80h
0048ACD2|retn
