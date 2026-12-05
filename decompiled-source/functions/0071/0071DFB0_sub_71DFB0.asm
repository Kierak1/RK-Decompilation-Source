0071DFB0|sub     esp, 8
0071DFB3|push    ebx
0071DFB4|push    esi
0071DFB5|push    edi
0071DFB6|mov     esi, eax
0071DFB8|lea     eax, [esp+14h+var_8]
0071DFBC|push    eax; int
0071DFBD|mov     edi, ecx
0071DFBF|lea     ecx, [esp+18h+var_4]
0071DFC3|xor     ebx, ebx
0071DFC5|push    ecx; int
0071DFC6|push    ebx; int
0071DFC7|push    edx; fd
0071DFC8|mov     [esp+24h+var_4], ebx
0071DFCC|mov     [esp+24h+var_8], ebx
0071DFD0|call    sub_7020E0
0071DFD5|add     esp, 10h
0071DFD8|cmp     eax, 0FFFFFFFFh
0071DFDB|jnz     loc_71E07F
0071DFE1|mov     esi, [edi]
0071DFE3|push    ebp
0071DFE4|push    100h; Count
0071DFE9|push    offset aThereWasAnErro_5; "There was an error checking for a compl"...
0071DFEE|push    esi; Destination
0071DFEF|call    _strncpy
0071DFF4|lea     eax, [esi+4AAh]
0071DFFA|mov     [esi+0FFh], bl
0071E000|push    eax
0071E001|mov     ebx, 100h
0071E006|mov     eax, esi
0071E008|call    sub_71DE20
0071E00D|mov     dword ptr [esi+434h], 5
0071E017|mov     esi, [edi]
0071E019|mov     ebx, [esi+1C0h]
0071E01F|mov     ebp, [esi+1C4h]
0071E025|add     esp, 10h
0071E028|test    ebx, ebx
0071E02A|mov     dword ptr [esi+438h], 1
0071E034|jz      short loc_71E072
0071E036|push    10h; Size
0071E038|call    _malloc
0071E03D|add     esp, 4
0071E040|test    eax, eax
0071E042|jz      short loc_71E063
0071E044|mov     dword ptr [eax], 3
0071E04A|mov     dword ptr [eax+0Ch], 1
0071E051|mov     ecx, [esi+434h]
0071E057|add     esi, 4AAh
0071E05D|mov     [eax+4], ecx
0071E060|mov     [eax+8], esi
0071E063|push    1
0071E065|push    0
0071E067|push    eax
0071E068|push    ebp
0071E069|push    ebx
0071E06A|call    sub_714C90
0071E06F|add     esp, 14h
0071E072|pop     ebp
0071E073|pop     edi
0071E074|pop     esi
0071E075|mov     eax, 3
0071E07A|pop     ebx
0071E07B|add     esp, 8
0071E07E|retn
0071E07F|cmp     eax, ebx
0071E081|jle     short loc_71E0AD
0071E083|cmp     [esp+14h+var_8], ebx
0071E087|jz      short loc_71E098
0071E089|pop     edi
0071E08A|mov     dword ptr [esi], 4
0071E090|pop     esi
0071E091|xor     eax, eax
0071E093|pop     ebx
0071E094|add     esp, 8
0071E097|retn
0071E098|cmp     [esp+14h+var_4], ebx
0071E09C|jz      short loc_71E0AD
0071E09E|pop     edi
0071E09F|mov     dword ptr [esi], 3
0071E0A5|pop     esi
0071E0A6|xor     eax, eax
0071E0A8|pop     ebx
0071E0A9|add     esp, 8
0071E0AC|retn
0071E0AD|pop     edi
0071E0AE|mov     [esi], ebx
0071E0B0|pop     esi
0071E0B1|xor     eax, eax
0071E0B3|pop     ebx
0071E0B4|add     esp, 8
0071E0B7|retn
