00645FF0|mov     eax, [esp+arg_0]
00645FF4|mov     ecx, [eax]
00645FF6|sub     esp, 80h
00645FFC|push    esi
00645FFD|mov     esi, dword_8E2944
00646003|add     ecx, 0FFFFFFFCh
00646006|mov     [eax], ecx
00646008|push    edi
00646009|mov     eax, ecx
0064600B|mov     edx, [eax]
0064600D|push    0Ah; Radix
0064600F|lea     ecx, [esp+8Ch+Buffer]
00646013|push    ecx; Buffer
00646014|sub     edx, 64h ; 'd'
00646017|push    edx; Value
00646018|call    __ltoa
0064601D|add     esp, 0Ch
00646020|push    offset aCustomitemspaw; "/CustomItemSpawnRate"
00646025|lea     edi, [esp+8Ch+Buffer]
00646029|mov     ecx, esi
0064602B|call    sub_62B940
00646030|pop     edi
00646031|xor     eax, eax
00646033|pop     esi
00646034|add     esp, 80h
0064603A|retn
