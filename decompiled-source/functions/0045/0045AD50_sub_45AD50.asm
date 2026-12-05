0045AD50|push    ebx
0045AD51|push    ebp
0045AD52|push    esi
0045AD53|mov     esi, dword_9141C0
0045AD59|push    edi
0045AD5A|mov     ebx, eax
0045AD5C|mov     edi, 2BABDE1h
0045AD61|call    sub_6B90D0
0045AD66|mov     edi, 1A000004h
0045AD6B|call    sub_6B90D0
0045AD70|mov     edi, 1A000003h
0045AD75|call    sub_6B90D0
0045AD7A|mov     edi, 0Dh
0045AD7F|call    sub_6B90D0
0045AD84|mov     edi, 0Eh
0045AD89|call    sub_6B90D0
0045AD8E|mov     edi, 0Bh
0045AD93|call    sub_6B90D0
0045AD98|mov     ebp, [ebx+20h]
0045AD9B|test    ebp, ebp
0045AD9D|jz      short loc_45AE0B
0045AD9F|mov     eax, [ebp+4]
0045ADA2|mov     ecx, [eax+4]
0045ADA5|lea     ecx, [ecx+ebp+4]
0045ADA9|test    ecx, ecx
0045ADAB|jz      short loc_45AE04
0045ADAD|mov     eax, off_80DA5C; "CUIComboBox"
0045ADB2|mov     edx, [ecx]
0045ADB4|push    eax
0045ADB5|call    dword ptr [edx+4]
0045ADB8|test    eax, eax
0045ADBA|jz      short loc_45AE04
0045ADBC|mov     ebx, [eax+0ACh]
0045ADC2|mov     esi, dword_9141C0
0045ADC8|mov     edi, 2BABDE1h
0045ADCD|call    sub_6B90D0
0045ADD2|mov     edi, 1A000004h
0045ADD7|call    sub_6B90D0
0045ADDC|mov     edi, 1A000003h
0045ADE1|call    sub_6B90D0
0045ADE6|mov     edi, 0Dh
0045ADEB|call    sub_6B90D0
0045ADF0|mov     edi, 0Eh
0045ADF5|call    sub_6B90D0
0045ADFA|mov     edi, 0Bh
0045ADFF|call    sub_6B90D0
0045AE04|mov     ebp, [ebp+18h]
0045AE07|test    ebp, ebp
0045AE09|jnz     short loc_45AD9F
0045AE0B|pop     edi
0045AE0C|pop     esi
0045AE0D|pop     ebp
0045AE0E|pop     ebx
0045AE0F|retn
