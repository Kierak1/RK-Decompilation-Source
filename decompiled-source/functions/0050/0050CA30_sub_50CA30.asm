0050CA30|mov     eax, large fs:0
0050CA36|push    0FFFFFFFFh
0050CA38|push    offset SEH_6732E0
0050CA3D|push    eax
0050CA3E|mov     eax, dword_903B7C
0050CA43|mov     large fs:0, esp
0050CA4A|push    ebx
0050CA4B|push    esi
0050CA4C|mov     esi, [esp+14h+arg_0]
0050CA50|push    edi
0050CA51|mov     edi, esi
0050CA53|mov     ebx, ecx
0050CA55|call    sub_696390
0050CA5A|call    sub_6008F0
0050CA5F|mov     eax, [esi+10h]
0050CA62|test    eax, eax
0050CA64|mov     edi, dword_8E2938
0050CA6A|jz      short loc_50CA70
0050CA6C|mov     edi, [esp+18h+arg_0]
0050CA70|push    30h ; '0'; Size
0050CA72|call    ??2@YAPAXI@Z; operator new(uint)
0050CA77|add     esp, 4
0050CA7A|mov     [esp+18h+arg_0], eax
0050CA7E|test    eax, eax
0050CA80|mov     [esp+18h+var_4], 0
0050CA88|jz      short loc_50CA94
0050CA8A|push    1
0050CA8C|push    eax
0050CA8D|call    sub_60FFC0
0050CA92|jmp     short loc_50CA96
0050CA94|xor     eax, eax
0050CA96|mov     [esp+18h+var_4], 0FFFFFFFFh
0050CA9E|mov     dword_8E2938, eax
0050CAA3|mov     eax, [ebx-2Ch]
0050CAA6|mov     ecx, [eax+4]
0050CAA9|push    esi
0050CAAA|lea     ecx, [ecx+ebx-2Ch]
0050CAAE|call    sub_50AE70
0050CAB3|mov     eax, dword ptr dbl_86C4E8
0050CAB8|mov     edx, [esi]
0050CABA|push    0
0050CABC|push    offset aRivermanager; "rivermanager"
0050CAC1|push    eax
0050CAC2|mov     ecx, esi
0050CAC4|call    dword ptr [edx+54h]
0050CAC7|push    0
0050CAC9|mov     dword ptr dbl_86C4E8, eax
0050CACE|mov     eax, dword_903788
0050CAD3|mov     edx, [esi]
0050CAD5|push    offset aPlayerbonus; "playerbonus"
0050CADA|push    eax
0050CADB|mov     ecx, esi
0050CADD|call    dword ptr [edx+54h]
0050CAE0|push    esi
0050CAE1|mov     dword_903788, eax
0050CAE6|call    sub_517940
0050CAEB|add     esp, 4
0050CAEE|call    sub_4CF670
0050CAF3|mov     ecx, dword_8E2938
0050CAF9|mov     edx, [ecx]
0050CAFB|push    esi
0050CAFC|call    dword ptr [edx+4]
0050CAFF|mov     eax, [esi+10h]
0050CB02|test    eax, eax
0050CB04|jnz     short loc_50CB1E
0050CB06|mov     ecx, dword_8E2938
0050CB0C|test    ecx, ecx
0050CB0E|jz      short loc_50CB16
0050CB10|mov     eax, [ecx]
0050CB12|push    1
0050CB14|call    dword ptr [eax]
0050CB16|mov     dword_8E2938, edi
0050CB1C|jmp     short loc_50CB30
0050CB1E|mov     edx, dword_90379C
0050CB24|push    0
0050CB26|mov     ecx, offset aCurrentmapQues; "CurrentMap/Quests.xml"
0050CB2B|call    sub_55EDC0
0050CB30|mov     eax, [ebx-24h]
0050CB33|mov     edx, [esi]
0050CB35|push    0
0050CB37|push    offset aCfbman; "cfbman"
0050CB3C|push    eax
0050CB3D|mov     ecx, esi
0050CB3F|call    dword ptr [edx+54h]
0050CB42|push    0
0050CB44|mov     [ebx-24h], eax
0050CB47|mov     eax, dword_8210D0
0050CB4C|mov     edx, [esi]
0050CB4E|push    offset aPathfinder; "pathfinder"
0050CB53|push    eax
0050CB54|mov     ecx, esi
0050CB56|call    dword ptr [edx+54h]
0050CB59|mov     ecx, esi
0050CB5B|mov     dword_8210D0, eax
0050CB60|call    sub_411F90
0050CB65|cmp     dword ptr [esi+10h], 1
0050CB69|jnz     short loc_50CB85
0050CB6B|cmp     dword_86C700, 77h ; 'w'
0050CB72|jnb     short loc_50CB85
0050CB74|xor     edi, edi
0050CB76|call    sub_600810
0050CB7B|mov     edi, 0C350h
0050CB80|call    sub_600880
0050CB85|mov     ecx, [esp+18h+var_C]
0050CB89|pop     edi
0050CB8A|pop     esi
0050CB8B|mov     large fs:0, ecx
0050CB92|pop     ebx
0050CB93|add     esp, 0Ch
0050CB96|retn    4
