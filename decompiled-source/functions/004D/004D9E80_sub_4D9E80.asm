004D9E80|push    0FFFFFFFFh
004D9E82|push    offset SEH_4D9E80
004D9E87|mov     eax, large fs:0
004D9E8D|push    eax
004D9E8E|mov     large fs:0, esp
004D9E95|sub     esp, 87Ch
004D9E9B|push    ebp
004D9E9C|mov     ebp, [esp+88Ch+arg_0]
004D9EA3|push    esi
004D9EA4|push    edi
004D9EA5|xor     edi, edi
004D9EA7|mov     esi, ecx
004D9EA9|mov     [esp+894h+var_888], edi
004D9EAD|cmp     [esi+1C4h], edi
004D9EB3|jnz     short loc_4D9ED9
004D9EB5|push    0FFFFFFFFh
004D9EB7|push    edi
004D9EB8|add     esi, 130h
004D9EBE|mov     dword ptr [ebp+18h], 0Fh
004D9EC5|mov     [ebp+14h], edi
004D9EC8|push    esi
004D9EC9|mov     ecx, ebp
004D9ECB|mov     byte ptr [ebp+4], 0
004D9ECF|call    sub_4019A0
004D9ED4|jmp     loc_4DA04C
004D9ED9|push    ebx
004D9EDA|push    2Ch ; ','; Size
004D9EDC|call    ??2@YAPAXI@Z; operator new(uint)
004D9EE1|add     esp, 4
004D9EE4|cmp     eax, edi
004D9EE6|jz      short loc_4D9EF7
004D9EE8|push    edi
004D9EE9|mov     ecx, 1
004D9EEE|call    sub_41BB70
004D9EF3|mov     ebx, eax
004D9EF5|jmp     short loc_4D9EF9
004D9EF7|xor     ebx, ebx
004D9EF9|mov     eax, [esp+898h+arg_4]
004D9F00|cmp     eax, edi
004D9F02|jz      short loc_4D9F09
004D9F04|add     eax, 8
004D9F07|jmp     short loc_4D9F0B
004D9F09|xor     eax, eax
004D9F0B|cmp     ebx, edi
004D9F0D|jz      short loc_4D9F12
004D9F0F|lea     edi, [ebx+8]
004D9F12|call    sub_42EA00
004D9F17|mov     edi, [esp+898h+arg_8]
004D9F1E|mov     eax, [esp+898h+arg_4]
004D9F25|push    edi
004D9F26|push    eax
004D9F27|lea     ecx, [esp+8A0h+var_884]
004D9F2B|push    ecx
004D9F2C|mov     ecx, esi
004D9F2E|call    sub_4DA070
004D9F33|mov     [esp+898h+var_4], 1
004D9F3E|mov     dword_8F3708, esi
004D9F44|mov     [esp+898h+var_864], offset unk_7E0A0C
004D9F4C|mov     [esp+898h+var_868], offset off_7D3BBC
004D9F54|mov     [esp+898h+var_810], offset off_7D3BB4
004D9F5F|mov     [esp+898h+var_814], 0
004D9F6A|mov     [esp+898h+var_818], 0FFFFh
004D9F74|mov     byte ptr [esp+898h+var_4], 2
004D9F7C|mov     eax, [esi+148h]
004D9F82|mov     ecx, 10h
004D9F87|cmp     eax, ecx
004D9F89|jb      short loc_4D9F93
004D9F8B|mov     eax, [esi+134h]
004D9F91|jmp     short loc_4D9F99
004D9F93|lea     eax, [esi+134h]
004D9F99|cmp     [esp+898h+var_86C], ecx
004D9F9D|mov     ecx, [esp+898h+Block]
004D9FA1|jnb     short loc_4D9FA7
004D9FA3|lea     ecx, [esp+898h+Block]
004D9FA7|mov     edx, [esi+1C4h]
004D9FAD|push    eax
004D9FAE|push    ecx
004D9FAF|inc     edi
004D9FB0|push    edi
004D9FB1|push    ebx
004D9FB2|push    offset hwnd
004D9FB7|push    edx
004D9FB8|lea     ecx, [esp+8B0h+var_868]
004D9FBC|call    sub_61D530
004D9FC1|add     esp, 18h
004D9FC4|push    0
004D9FC6|push    0FFFFFFFh
004D9FCB|lea     ebx, [esp+8A0h+var_868]
004D9FCF|call    sub_61D950
004D9FD4|lea     eax, [esp+898h+var_80C]
004D9FDB|push    eax
004D9FDC|mov     ecx, ebx
004D9FDE|push    ecx
004D9FDF|xor     eax, eax
004D9FE1|call    sub_61E810
004D9FE6|xor     ecx, ecx
004D9FE8|lea     eax, [esp+898h+var_80C]
004D9FEF|mov     dword ptr [ebp+18h], 0Fh
004D9FF6|mov     [ebp+14h], ecx
004D9FF9|mov     dword_8F3708, ecx
004D9FFF|mov     [ebp+4], cl
004DA002|lea     esi, [eax+1]
004DA005|pop     ebx
004DA006|mov     dl, [eax]
004DA008|inc     eax
004DA009|cmp     dl, cl
004DA00B|jnz     short loc_4DA006
004DA00D|sub     eax, esi
004DA00F|push    eax
004DA010|lea     edx, [esp+898h+var_80C]
004DA017|push    edx
004DA018|mov     ecx, ebp
004DA01A|call    sub_401B20
004DA01F|mov     eax, 1
004DA024|lea     ecx, [esp+894h+var_868]
004DA028|mov     [esp+894h+var_888], eax
004DA02C|mov     byte ptr [esp+894h+var_4], al
004DA033|call    sub_61D820
004DA038|cmp     [esp+894h+var_86C], 10h
004DA03D|jb      short loc_4DA04C
004DA03F|mov     eax, [esp+894h+Block]
004DA043|push    eax; Block
004DA044|call    j__free
004DA049|add     esp, 4
004DA04C|mov     ecx, [esp+894h+var_C]
004DA053|pop     edi
004DA054|pop     esi
004DA055|mov     eax, ebp
004DA057|pop     ebp
004DA058|mov     large fs:0, ecx
004DA05F|add     esp, 888h
004DA065|retn    0Ch
