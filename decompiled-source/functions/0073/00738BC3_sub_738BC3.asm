00738BC3|mov     eax, offset loc_7922A7
00738BC8|call    __EH_prolog
00738BCD|push    ecx
00738BCE|push    ecx
00738BCF|push    ebx
00738BD0|push    esi
00738BD1|push    edi
00738BD2|push    1
00738BD4|xor     edi, edi
00738BD6|push    edi
00738BD7|push    [ebp+arg_0]
00738BDA|mov     esi, ecx
00738BDC|mov     [ebp+var_14], esi
00738BDF|call    sub_73595B
00738BE4|mov     ecx, [esi+1030h]
00738BEA|mov     eax, [esi+1038h]
00738BF0|and     ecx, 0FFFFFFFEh
00738BF3|inc     eax
00738BF4|and     eax, 0FFFFFFFEh
00738BF7|mov     ebx, eax
00738BF9|sub     ebx, ecx
00738BFB|mov     [esi+1078h], eax
00738C01|mov     eax, ebx
00738C03|shl     eax, 4
00738C06|push    eax; Size
00738C07|mov     [ebp+var_4], edi
00738C0A|mov     dword ptr [esi], offset off_7AB048
00738C10|mov     [esi+1070h], ecx
00738C16|mov     [esi+1074h], edi
00738C1C|mov     [esi+1080h], edi
00738C22|mov     [esi+107Ch], edi
00738C28|mov     [esi+1084h], edi
00738C2E|mov     [esi+1088h], ebx
00738C34|mov     [esi+108Ch], edi
00738C3A|mov     dword ptr [esi+1090h], 1
00738C44|call    ??2@YAPAXI@Z; operator new(uint)
00738C49|pop     ecx
00738C4A|mov     [ebp+Block], eax
00738C4D|cmp     eax, edi
00738C4F|mov     byte ptr [ebp+var_4], 1
00738C53|jz      short loc_738C68
00738C55|push    offset sub_72DDB4
00738C5A|push    ebx
00738C5B|push    10h
00738C5D|push    eax
00738C5E|call    sub_402240
00738C63|mov     eax, [ebp+Block]
00738C66|jmp     short loc_738C6A
00738C68|xor     eax, eax
00738C6A|cmp     eax, edi
00738C6C|mov     [esi+106Ch], eax
00738C72|jnz     short loc_738C7A
00738C74|mov     [esi+1090h], edi
00738C7A|mov     eax, [ebp+arg_0]
00738C7D|cmp     dword ptr [eax+4], 59565955h
00738C84|jnz     short loc_738C98
00738C86|mov     dword ptr [esi+1094h], 8
00738C90|mov     [esi+1098h], edi
00738C96|jmp     short loc_738CA8
00738C98|mov     [esi+1094h], edi
00738C9E|mov     dword ptr [esi+1098h], 8
00738CA8|mov     ecx, [ebp+var_C]
00738CAB|pop     edi
00738CAC|mov     eax, esi
00738CAE|pop     esi
00738CAF|pop     ebx
00738CB0|mov     large fs:0, ecx
00738CB7|leave
00738CB8|retn    4
