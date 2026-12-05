00676AD0|mov     ecx, off_80DB8C; "CUITextW"
00676AD6|push    esi
00676AD7|push    edi
00676AD8|push    ecx
00676AD9|mov     esi, eax
00676ADB|mov     eax, [ebx]
00676ADD|push    1101h
00676AE2|mov     ecx, ebx
00676AE4|call    dword ptr [eax+7Ch]
00676AE7|mov     edi, eax
00676AE9|test    byte ptr [edi+28h], 2
00676AED|jnz     short loc_676AF4
00676AEF|pop     edi
00676AF0|xor     al, al
00676AF2|pop     esi
00676AF3|retn
00676AF4|test    esi, esi
00676AF6|jz      short loc_676B53
00676AF8|push    100h
00676AFD|push    esi
00676AFE|call    sub_6DFC10
00676B03|cmp     byte ptr [esi], 20h ; ' '
00676B06|mov     ecx, esi
00676B08|jnz     short loc_676B18
00676B0A|lea     ebx, [ebx+0]
00676B10|mov     al, [ecx+1]
00676B13|inc     ecx
00676B14|cmp     al, 20h ; ' '
00676B16|jz      short loc_676B10
00676B18|mov     eax, ecx
00676B1A|push    ebp
00676B1B|lea     ebp, [eax+1]
00676B1E|mov     edi, edi
00676B20|mov     dl, [eax]
00676B22|inc     eax
00676B23|test    dl, dl
00676B25|jnz     short loc_676B20
00676B27|sub     eax, ebp
00676B29|mov     ebp, eax
00676B2B|lea     edx, [ebp+1]
00676B2E|push    edx; Size
00676B2F|push    ecx; Src
00676B30|push    esi; void *
00676B31|call    _memcpy
00676B36|mov     cl, [esi+ebp-1]
00676B3A|lea     eax, [esi+ebp-1]
00676B3E|add     esp, 0Ch
00676B41|cmp     cl, 20h ; ' '
00676B44|pop     ebp
00676B45|jnz     short loc_676B53
00676B47|mov     byte ptr [eax], 0
00676B4A|mov     cl, [eax-1]
00676B4D|dec     eax
00676B4E|cmp     cl, 20h ; ' '
00676B51|jz      short loc_676B47
00676B53|mov     esi, [edi]
00676B55|push    1
00676B57|mov     eax, esi
00676B59|mov     ecx, edi
00676B5B|call    dword ptr [eax+0Ch]
00676B5E|and     eax, 0FFFFFFFDh
00676B61|push    eax
00676B62|mov     ecx, edi
00676B64|call    dword ptr [esi+10h]
00676B67|mov     eax, off_80DA6C; "CUIFrame"
00676B6C|mov     edx, [ebx]
00676B6E|push    eax
00676B6F|push    1100h
00676B74|mov     ecx, ebx
00676B76|call    dword ptr [edx+7Ch]
00676B79|mov     esi, eax
00676B7B|mov     edi, [esi]
00676B7D|push    1
00676B7F|mov     edx, edi
00676B81|mov     ecx, esi
00676B83|call    dword ptr [edx+0Ch]
00676B86|and     eax, 0FFFFFFFDh
00676B89|push    eax
00676B8A|mov     ecx, esi
00676B8C|call    dword ptr [edi+10h]
00676B8F|mov     ecx, off_80DA58; "CUIButton"
00676B95|mov     eax, [ebx]
00676B97|push    ecx
00676B98|push    1003h
00676B9D|mov     ecx, ebx
00676B9F|call    dword ptr [eax+7Ch]
00676BA2|mov     esi, eax
00676BA4|mov     edi, [esi]
00676BA6|push    1
00676BA8|mov     edx, edi
00676BAA|mov     ecx, esi
00676BAC|call    dword ptr [edx+0Ch]
00676BAF|and     eax, 0FFFFFDFFh
00676BB4|push    eax
00676BB5|mov     ecx, esi
00676BB7|call    dword ptr [edi+10h]
00676BBA|mov     ecx, off_80DA7C; "CUISList"
00676BC0|mov     eax, [ebx]
00676BC2|push    ecx
00676BC3|push    1015h
00676BC8|mov     ecx, ebx
00676BCA|call    dword ptr [eax+7Ch]
00676BCD|mov     ecx, dword_903B04
00676BD3|mov     edx, [ecx]
00676BD5|push    eax
00676BD6|call    dword ptr [edx+78h]
00676BD9|pop     edi
00676BDA|mov     al, 1
00676BDC|pop     esi
00676BDD|retn
