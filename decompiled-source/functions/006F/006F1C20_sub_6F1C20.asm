006F1C20|push    0FFFFFFFFh
006F1C22|push    offset SEH_6F1C20
006F1C27|mov     eax, large fs:0
006F1C2D|push    eax
006F1C2E|mov     large fs:0, esp
006F1C35|sub     esp, 0C4h
006F1C3B|push    ebx
006F1C3C|push    esi
006F1C3D|push    edi
006F1C3E|mov     esi, ecx
006F1C40|lea     ecx, [esp+0DCh+var_7C]
006F1C44|xor     ebx, ebx
006F1C46|mov     [esp+0DCh+var_4], ebx
006F1C4D|mov     eax, [esi]
006F1C4F|push    ecx
006F1C50|mov     ecx, esi
006F1C52|call    dword ptr [eax+48h]
006F1C55|mov     byte ptr [esp+0DCh+var_4], 1
006F1C5D|cmp     dword ptr [eax+18h], 8
006F1C61|mov     ecx, [eax+14h]
006F1C64|jb      short loc_6F1C6B
006F1C66|mov     eax, [eax+4]
006F1C69|jmp     short loc_6F1C6E
006F1C6B|add     eax, 4
006F1C6E|push    ecx
006F1C6F|push    eax
006F1C70|mov     eax, [esp+0E4h+arg_14]
006F1C77|xor     edi, edi
006F1C79|lea     ecx, [esp+0E4h+arg_0]
006F1C80|call    sub_539BA0
006F1C85|test    eax, eax
006F1C87|mov     byte ptr [esp+0DCh+var_4], bl
006F1C8E|mov     eax, [esp+0DCh+var_64]
006F1C92|setnz   byte ptr [esp+0DCh+var_D0+3]
006F1C97|cmp     eax, 8
006F1C9A|jb      short loc_6F1CA9
006F1C9C|mov     edx, [esp+0DCh+Block]
006F1CA0|push    edx; Block
006F1CA1|call    j__free
006F1CA6|add     esp, 4
006F1CA9|cmp     byte ptr [esp+0DCh+var_D0+3], bl
006F1CAD|jz      loc_6F1D4E
006F1CB3|mov     eax, 0FFFFFFFFh
006F1CB8|mov     [esp+0DCh+var_C8], eax
006F1CBC|mov     [esp+0DCh+var_C4], eax
006F1CC0|mov     [esp+0DCh+var_A8], 0Fh
006F1CC8|mov     [esp+0DCh+var_AC], ebx
006F1CCC|mov     [esp+0DCh+var_BC], bl
006F1CD0|mov     [esp+0DCh+var_A0], ebx
006F1CD4|mov     [esp+0DCh+var_84], 7
006F1CDC|mov     [esp+0DCh+var_88], ebx
006F1CE0|mov     [esp+0DCh+var_98], bx
006F1CE5|mov     [esp+0DCh+var_80], eax
006F1CE9|mov     byte ptr [esp+0DCh+var_4], 2
006F1CF1|mov     [esp+0DCh+var_CC], eax
006F1CF5|lea     eax, [esp+0DCh+var_5C]
006F1CFC|push    eax
006F1CFD|lea     edi, [esp+0E0h+var_CC]
006F1D01|mov     dword ptr [esp+0E0h+var_60], ebx
006F1D08|call    sub_657DF0
006F1D0D|lea     ecx, [esp+0DCh+arg_0]
006F1D14|push    ecx
006F1D15|add     esi, 40Ch
006F1D1B|push    esi
006F1D1C|mov     byte ptr [esp+0E4h+var_4], 3
006F1D24|call    sub_6F2F10
006F1D29|mov     edx, dword ptr [esp+0DCh+var_60]
006F1D2D|lea     esi, [eax+4]
006F1D30|lea     edi, [esp+0DCh+var_5C]
006F1D37|mov     [eax], edx
006F1D39|call    sub_6F0CD0
006F1D3E|mov     esi, edi
006F1D40|call    sub_539C20
006F1D45|lea     esi, [esp+0DCh+var_CC]
006F1D49|call    sub_539C20
006F1D4E|cmp     [esp+0DCh+arg_18], 8
006F1D56|pop     edi
006F1D57|pop     esi
006F1D58|pop     ebx
006F1D59|jb      short loc_6F1D6B
006F1D5B|mov     eax, [esp+0D0h+arg_4]
006F1D62|push    eax; Block
006F1D63|call    j__free
006F1D68|add     esp, 4
006F1D6B|mov     ecx, [esp+0D0h+var_C]
006F1D72|mov     large fs:0, ecx
006F1D79|add     esp, 0D0h
006F1D7F|retn    1Ch
