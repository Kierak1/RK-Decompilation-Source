006EA4E0|mov     eax, large fs:0
006EA4E6|push    0FFFFFFFFh
006EA4E8|push    offset SEH_6F2090
006EA4ED|push    eax
006EA4EE|mov     large fs:0, esp
006EA4F5|push    ebx
006EA4F6|push    esi
006EA4F7|push    edi
006EA4F8|mov     edi, ecx
006EA4FA|mov     [esp+18h+var_4], 0
006EA502|push    0
006EA504|lea     ebx, [edi+100h]
006EA50A|or      eax, 0FFFFFFFFh
006EA50D|lea     ecx, [esp+1Ch+arg_0]
006EA511|mov     byte ptr [edi+0FCh], 1
006EA518|call    sub_402A90
006EA51D|mov     esi, [edi+4]
006EA520|mov     eax, [esi+48h]
006EA523|test    eax, eax
006EA525|jz      short loc_6EA52C
006EA527|call    sub_707800
006EA52C|mov     ecx, dword_9141C4
006EA532|mov     dword ptr [edi+2D0h], 1
006EA53C|mov     dword ptr [edi+46Ch], 0
006EA546|mov     eax, [ecx]
006EA548|call    dword ptr [eax+5Ch]
006EA54B|mov     [edi+4A4h], eax
006EA551|mov     eax, edi
006EA553|mov     dword ptr [edi+4A8h], 0
006EA55D|call    sub_6EA610
006EA562|cmp     [esp+18h+arg_18], 8
006EA567|jb      short loc_6EA576
006EA569|mov     ecx, [esp+18h+Block]
006EA56D|push    ecx; Block
006EA56E|call    j__free
006EA573|add     esp, 4
006EA576|mov     ecx, [esp+18h+var_C]
006EA57A|pop     edi
006EA57B|pop     esi
006EA57C|mov     large fs:0, ecx
006EA583|pop     ebx
006EA584|add     esp, 0Ch
006EA587|retn    1Ch
