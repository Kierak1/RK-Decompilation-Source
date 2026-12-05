00571CC0|push    0FFFFFFFFh
00571CC2|push    offset SEH_571CC0
00571CC7|mov     eax, large fs:0
00571CCD|push    eax
00571CCE|mov     large fs:0, esp
00571CD5|sub     esp, 14h
00571CD8|push    ebx
00571CD9|push    ebp
00571CDA|push    esi
00571CDB|push    edi
00571CDC|xor     esi, esi
00571CDE|mov     [esp+30h+var_4], esi
00571CE2|xor     ebp, ebp
00571CE4|mov     [esp+30h+var_18], ebp
00571CE8|mov     [esp+30h+var_14], esi
00571CEC|mov     [esp+30h+var_10], esi
00571CF0|mov     byte ptr [esp+30h+var_4], 1
00571CF5|mov     ebx, [esp+30h+arg_0]
00571CF9|mov     eax, [ebx+4]
00571CFC|mov     ecx, [eax]
00571CFE|cmp     ecx, eax
00571D00|mov     [esp+30h+var_20], ecx
00571D04|jz      loc_571DAC
00571D0A|lea     ebx, [ebx+0]
00571D10|mov     eax, [ecx+28h]
00571D13|mov     edx, [eax+1Ch]
00571D16|lea     ebx, [ecx+28h]
00571D19|add     eax, 4
00571D1C|cmp     edx, 10h
00571D1F|jb      short loc_571D26
00571D21|mov     edi, [eax+4]
00571D24|jmp     short loc_571D29
00571D26|lea     edi, [eax+4]
00571D29|mov     eax, edi
00571D2B|add     ecx, 0Ch
00571D2E|lea     ebp, [eax+1]
00571D31|mov     dl, [eax]
00571D33|inc     eax
00571D34|test    dl, dl
00571D36|jnz     short loc_571D31
00571D38|sub     eax, ebp
00571D3A|push    eax
00571D3B|mov     eax, [ecx+14h]
00571D3E|push    edi
00571D3F|push    0
00571D41|call    sub_41A1E0
00571D46|test    eax, eax
00571D48|jnz     short loc_571D88
00571D4A|mov     edx, [esp+30h+var_18]
00571D4E|test    edx, edx
00571D50|jz      short loc_571D73
00571D52|mov     ecx, [esp+30h+var_10]
00571D56|mov     eax, esi
00571D58|sub     eax, edx
00571D5A|sub     ecx, edx
00571D5C|sar     eax, 2
00571D5F|sar     ecx, 2
00571D62|cmp     eax, ecx
00571D64|jnb     short loc_571D73
00571D66|mov     eax, [ebx]
00571D68|mov     [esi], eax
00571D6A|add     esi, 4
00571D6D|mov     [esp+30h+var_14], esi
00571D71|jmp     short loc_571D88
00571D73|push    esi; Src
00571D74|mov     eax, ebx
00571D76|mov     ecx, 1
00571D7B|lea     edx, [esp+34h+var_1C]
00571D7F|call    sub_476680
00571D84|mov     esi, [esp+30h+var_14]
00571D88|lea     edx, [esp+30h+var_20]
00571D8C|call    sub_5D0800
00571D91|mov     ecx, [esp+30h+arg_0]
00571D95|mov     eax, [ecx+4]
00571D98|mov     ecx, [esp+30h+var_20]
00571D9C|cmp     ecx, eax
00571D9E|jnz     loc_571D10
00571DA4|mov     ebx, [esp+30h+arg_0]
00571DA8|mov     ebp, [esp+30h+var_18]
00571DAC|cmp     ebp, esi
00571DAE|mov     edi, ebp
00571DB0|jz      short loc_571DC5
00571DB2|mov     ecx, [edi]
00571DB4|test    ecx, ecx
00571DB6|jz      short loc_571DBE
00571DB8|mov     edx, [ecx]
00571DBA|push    1
00571DBC|call    dword ptr [edx]
00571DBE|add     edi, 4
00571DC1|cmp     edi, esi
00571DC3|jnz     short loc_571DB2
00571DC5|test    ebp, ebp
00571DC7|jz      short loc_571DD2
00571DC9|push    ebp; Block
00571DCA|call    j__free
00571DCF|add     esp, 4
00571DD2|mov     [esp+30h+var_4], 0FFFFFFFFh
00571DDA|mov     eax, [ebx+4]
00571DDD|mov     ecx, [eax]
00571DDF|push    eax
00571DE0|push    ecx
00571DE1|lea     eax, [esp+38h+arg_0]
00571DE5|push    eax
00571DE6|mov     esi, ebx
00571DE8|call    sub_43D310
00571DED|mov     ecx, [ebx+4]
00571DF0|push    ecx; Block
00571DF1|call    j__free
00571DF6|mov     ecx, [esp+34h+var_C]
00571DFA|add     esp, 4
00571DFD|pop     edi
00571DFE|pop     esi
00571DFF|xor     eax, eax
00571E01|mov     [ebx+4], eax
00571E04|mov     [ebx+8], eax
00571E07|pop     ebp
00571E08|pop     ebx
00571E09|mov     large fs:0, ecx
00571E10|add     esp, 20h
00571E13|retn    4
