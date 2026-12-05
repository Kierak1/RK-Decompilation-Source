006B44D0|push    0FFFFFFFFh
006B44D2|push    offset SEH_6B4C10
006B44D7|mov     eax, large fs:0
006B44DD|push    eax
006B44DE|mov     large fs:0, esp
006B44E5|push    ecx
006B44E6|push    ebx
006B44E7|push    esi
006B44E8|mov     esi, lpCriticalSection
006B44EE|test    esi, esi
006B44F0|push    edi
006B44F1|mov     ebx, ecx
006B44F3|mov     edi, edx
006B44F5|mov     [esp+1Ch+var_10], esi
006B44F9|jz      short loc_6B4505
006B44FB|push    esi; lpCriticalSection
006B44FC|call    ds:EnterCriticalSection; KERNEL32
006B4502|inc     dword ptr [esi+40h]
006B4505|test    ebx, ebx
006B4507|mov     [esp+1Ch+var_4], 0
006B450F|jz      loc_6B4644
006B4515|test    edi, edi
006B4517|jz      loc_6B4644
006B451D|cmp     edi, dword_913BE8
006B4523|ja      loc_6B4644
006B4529|mov     eax, dword_913BF0
006B452E|test    eax, eax
006B4530|jnz     short loc_6B4546
006B4532|mov     ecx, 1
006B4537|mov     eax, offset unk_8EBA7C
006B453C|call    sub_6B4DD0
006B4541|mov     dword_913BF0, eax
006B4546|mov     ecx, dword_913BE4
006B454C|mov     edx, [eax]
006B454E|push    ecx
006B454F|mov     ecx, eax
006B4551|call    dword ptr [edx+10h]
006B4554|test    eax, eax
006B4556|jz      loc_6B4644
006B455C|shl     edi, 4
006B455F|lea     esi, [eax+edi-10h]
006B4563|cmp     dword ptr [esi], 0
006B4566|jnz     short loc_6B45B2
006B4568|mov     eax, dword_913BF0
006B456D|test    eax, eax
006B456F|jnz     short loc_6B4585
006B4571|mov     ecx, 1
006B4576|mov     eax, offset unk_8EBA7C
006B457B|call    sub_6B4DD0
006B4580|mov     dword_913BF0, eax
006B4585|mov     ecx, dword_913BE4
006B458B|mov     edx, [eax]
006B458D|push    1
006B458F|push    ecx
006B4590|mov     ecx, eax
006B4592|call    dword ptr [edx+14h]
006B4595|lea     eax, [esp+1Ch+var_10]
006B4599|call    sub_6A3090
006B459E|pop     edi
006B459F|pop     esi
006B45A0|xor     al, al
006B45A2|pop     ebx
006B45A3|mov     ecx, [esp+10h+var_C]
006B45A7|mov     large fs:0, ecx
006B45AE|add     esp, 10h
006B45B1|retn
006B45B2|mov     eax, [esi+0Ch]
006B45B5|test    eax, eax
006B45B7|jz      short loc_6B45C6
006B45B9|push    ebx
006B45BA|push    esi
006B45BB|push    3
006B45BD|call    eax
006B45BF|add     esp, 0Ch
006B45C2|mov     bl, al
006B45C4|jmp     short loc_6B45FA
006B45C6|mov     eax, dword_913BF0
006B45CB|test    eax, eax
006B45CD|jnz     short loc_6B45E3
006B45CF|mov     ecx, 1
006B45D4|mov     eax, offset unk_8EBA7C
006B45D9|call    sub_6B4DD0
006B45DE|mov     dword_913BF0, eax
006B45E3|mov     ecx, [esi]
006B45E5|mov     edx, [eax]
006B45E7|push    ebx
006B45E8|push    ecx
006B45E9|mov     ecx, eax
006B45EB|call    dword ptr [edx+8]
006B45EE|test    eax, eax
006B45F0|jz      short loc_6B45F8
006B45F2|mov     [esi], eax
006B45F4|mov     bl, 1
006B45F6|jmp     short loc_6B45FA
006B45F8|xor     bl, bl
006B45FA|mov     eax, dword_913BF0
006B45FF|test    eax, eax
006B4601|jnz     short loc_6B4617
006B4603|mov     ecx, 1
006B4608|mov     eax, offset unk_8EBA7C
006B460D|call    sub_6B4DD0
006B4612|mov     dword_913BF0, eax
006B4617|mov     ecx, dword_913BE4
006B461D|mov     edx, [eax]
006B461F|push    1
006B4621|push    ecx
006B4622|mov     ecx, eax
006B4624|call    dword ptr [edx+14h]
006B4627|lea     eax, [esp+1Ch+var_10]
006B462B|call    sub_6A3090
006B4630|pop     edi
006B4631|pop     esi
006B4632|mov     al, bl
006B4634|pop     ebx
006B4635|mov     ecx, [esp+10h+var_C]
006B4639|mov     large fs:0, ecx
006B4640|add     esp, 10h
006B4643|retn
006B4644|test    esi, esi
006B4646|jz      short loc_6B4656
006B4648|mov     ecx, [esi+40h]
006B464B|dec     ecx
006B464C|push    esi; lpCriticalSection
006B464D|mov     [esi+40h], ecx
006B4650|call    ds:LeaveCriticalSection; KERNEL32
006B4656|mov     ecx, [esp+1Ch+var_C]
006B465A|pop     edi
006B465B|pop     esi
006B465C|xor     al, al
006B465E|pop     ebx
006B465F|mov     large fs:0, ecx
006B4666|add     esp, 10h
006B4669|retn
