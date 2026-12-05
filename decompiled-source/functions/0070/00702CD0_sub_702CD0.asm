00702CD0|push    ebx
00702CD1|push    ebp
00702CD2|mov     ebp, [esp+8+arg_4]
00702CD6|push    esi
00702CD7|mov     esi, [ebp+10h]
00702CDA|push    edi
00702CDB|mov     edi, [esi+8]
00702CDE|xor     ebx, ebx
00702CE0|test    edi, edi
00702CE2|jz      short loc_702D01
00702CE4|mov     ecx, edi
00702CE6|call    sub_7128F0
00702CEB|lea     eax, [eax+eax+2]
00702CEF|push    eax; Size
00702CF0|call    _malloc
00702CF5|add     esp, 4
00702CF8|mov     ecx, edi
00702CFA|mov     ebx, eax
00702CFC|call    sub_7128B0
00702D01|mov     ecx, [ebp+0Ch]
00702D04|mov     edx, [esi+18h]
00702D07|mov     eax, [esi+14h]
00702D0A|push    ecx
00702D0B|mov     ecx, [esi+10h]
00702D0E|push    edx
00702D0F|mov     edx, [esi+0Ch]
00702D12|push    eax
00702D13|mov     eax, [esi+4]
00702D16|push    ecx
00702D17|mov     ecx, [esi]
00702D19|push    edx
00702D1A|mov     edx, [ebp+4]
00702D1D|push    ebx
00702D1E|push    eax
00702D1F|mov     eax, [esp+2Ch+arg_0]
00702D23|push    ecx
00702D24|push    edx
00702D25|push    eax
00702D26|call    dword ptr [ebp+8]
00702D29|push    ebx; Block
00702D2A|call    _free
00702D2F|add     esp, 2Ch
00702D32|pop     edi
00702D33|pop     esi
00702D34|pop     ebp
00702D35|pop     ebx
00702D36|retn
