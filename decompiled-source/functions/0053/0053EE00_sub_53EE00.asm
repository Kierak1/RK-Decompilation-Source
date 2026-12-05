0053EE00|push    0FFFFFFFFh
0053EE02|push    offset SEH_53EE00
0053EE07|mov     eax, large fs:0
0053EE0D|push    eax
0053EE0E|mov     large fs:0, esp
0053EE15|sub     esp, 100h
0053EE1B|push    ebx
0053EE1C|push    ebp
0053EE1D|mov     ebp, [esp+114h+arg_0]
0053EE24|push    esi
0053EE25|push    edi
0053EE26|mov     edi, ecx
0053EE28|mov     eax, ebp
0053EE2A|call    sub_53FB70
0053EE2F|mov     esi, eax
0053EE31|mov     eax, [ebp+4]
0053EE34|xor     ebx, ebx
0053EE36|cmp     esi, eax
0053EE38|jz      short loc_53EE60
0053EE3A|cmp     dword ptr [esi+24h], 10h
0053EE3E|mov     ecx, [esi+20h]
0053EE41|jb      short loc_53EE48
0053EE43|mov     eax, [esi+10h]
0053EE46|jmp     short loc_53EE4B
0053EE48|lea     eax, [esi+10h]
0053EE4B|push    ecx
0053EE4C|push    eax
0053EE4D|mov     eax, [edi+14h]
0053EE50|push    ebx
0053EE51|mov     ecx, edi
0053EE53|call    sub_41A1E0
0053EE58|test    eax, eax
0053EE5A|jge     loc_53EF06
0053EE60|mov     eax, 0Fh
0053EE65|mov     [esp+11Ch+var_F0], eax
0053EE69|mov     [esp+11Ch+var_F4], ebx
0053EE6D|mov     [esp+11Ch+var_104], bl
0053EE71|mov     [esp+11Ch+var_D4], eax
0053EE75|mov     [esp+11Ch+var_D8], ebx
0053EE79|mov     [esp+11Ch+var_E8], bl
0053EE7D|mov     [esp+11Ch+var_B8], eax
0053EE81|mov     [esp+11Ch+var_BC], ebx
0053EE85|mov     [esp+11Ch+var_CC], bl
0053EE89|push    edi
0053EE8A|lea     eax, [esp+120h+var_98]
0053EE91|push    eax
0053EE92|lea     edi, [esp+124h+var_108]
0053EE96|mov     [esp+124h+var_4], ebx
0053EE9D|call    sub_53F550
0053EEA2|push    esi
0053EEA3|lea     ecx, [esp+120h+var_10C]
0053EEA7|push    ecx
0053EEA8|mov     ecx, ebp
0053EEAA|mov     byte ptr [esp+124h+var_4], 1
0053EEB2|call    sub_53F230
0053EEB7|mov     edi, [eax]
0053EEB9|lea     esi, [esp+11Ch+var_7C]
0053EEC0|call    sub_4ADAD0
0053EEC5|cmp     [esp+11Ch+var_80], 10h
0053EECD|jb      short loc_53EEDF
0053EECF|mov     edx, [esp+11Ch+Block]
0053EED6|push    edx; Block
0053EED7|call    j__free
0053EEDC|add     esp, 4
0053EEDF|lea     esi, [esp+11Ch+var_108]
0053EEE3|mov     [esp+11Ch+var_80], 0Fh
0053EEEE|mov     [esp+11Ch+var_84], ebx
0053EEF5|mov     byte ptr [esp+11Ch+Block], bl
0053EEFC|call    sub_4ADAD0
0053EF01|lea     eax, [edi+28h]
0053EF04|jmp     short loc_53EF09
0053EF06|lea     eax, [esi+28h]
0053EF09|mov     ecx, [esp+11Ch+var_C]
0053EF10|pop     edi
0053EF11|pop     esi
0053EF12|pop     ebp
0053EF13|pop     ebx
0053EF14|mov     large fs:0, ecx
0053EF1B|add     esp, 10Ch
0053EF21|retn    4
