00419E90|sub     esp, 2Ch
00419E93|push    ebx
00419E94|push    ebp
00419E95|mov     ebp, [esp+34h+arg_4]
00419E99|mov     ecx, [ebp+8]
00419E9C|mov     edx, [ebp+0]
00419E9F|push    esi
00419EA0|mov     esi, [ebp+4]
00419EA3|push    edi
00419EA4|mov     eax, edx
00419EA6|mov     edi, esi
00419EA8|lea     ebx, [esi+ecx]
00419EAB|mov     esi, [esp+3Ch+arg_0]
00419EAF|add     edx, ecx
00419EB1|sub     eax, ecx
00419EB3|sub     edi, ecx
00419EB5|mov     ecx, [esi+0F0h]
00419EBB|cmp     ecx, eax
00419EBD|mov     [esp+3Ch+var_8], edx
00419EC1|jle     short loc_419EC5
00419EC3|mov     eax, ecx
00419EC5|mov     ecx, [esi+0F4h]
00419ECB|cmp     ecx, edi
00419ECD|jle     short loc_419ED1
00419ECF|mov     edi, ecx
00419ED1|mov     ecx, [esi+0F8h]
00419ED7|cmp     ecx, edx
00419ED9|jge     short loc_419EDF
00419EDB|mov     [esp+3Ch+var_8], ecx
00419EDF|mov     esi, [esi+0FCh]
00419EE5|cmp     esi, ebx
00419EE7|jge     short loc_419EEB
00419EE9|mov     ebx, esi
00419EEB|mov     ecx, [esp+3Ch+arg_8]
00419EEF|mov     edx, [ecx]
00419EF1|mov     [esp+3Ch+arg_4], edx
00419EF5|cdq
00419EF6|and     edx, 0FFh
00419EFC|add     eax, edx
00419EFE|mov     esi, eax
00419F00|mov     eax, ebx
00419F02|cdq
00419F03|and     edx, 0FFh
00419F09|add     eax, edx
00419F0B|sar     eax, 8
00419F0E|mov     [esp+3Ch+var_20], eax
00419F12|mov     eax, [esp+3Ch+var_8]
00419F16|cdq
00419F17|and     edx, 0FFh
00419F1D|add     eax, edx
00419F1F|mov     ecx, eax
00419F21|mov     eax, edi
00419F23|cdq
00419F24|and     edx, 0FFh
00419F2A|add     eax, edx
00419F2C|sar     esi, 8
00419F2F|sar     ecx, 8
00419F32|mov     ebx, eax
00419F34|mov     eax, [esp+3Ch+var_20]
00419F38|sub     ecx, esi
00419F3A|sar     ebx, 8
00419F3D|inc     ecx
00419F3E|cmp     ebx, eax
00419F40|mov     [esp+3Ch+var_2C], ebx
00419F44|ja      loc_41A0AB
00419F4A|imul    ecx, 1Ch
00419F4D|mov     [esp+3Ch+var_18], ecx
00419F51|mov     ecx, ebx
00419F53|shl     ecx, 6
00419F56|mov     eax, esi
00419F58|mov     edx, ebx
00419F5A|shl     eax, 8
00419F5D|shl     edx, 8
00419F60|add     ecx, esi
00419F62|imul    ecx, 1Ch
00419F65|mov     [esp+3Ch+var_1C], eax
00419F69|mov     [esp+3Ch+var_24], edx
00419F6D|mov     [esp+3Ch+var_28], ecx
00419F71|jmp     short loc_419F80
00419F73|mov     eax, [esp+3Ch+var_1C]
00419F77|jmp     short loc_419F80
00419F79|align 10h
00419F80|mov     esi, [esp+3Ch+arg_0]
00419F84|mov     edi, [esi+24h]
00419F87|mov     esi, [esp+3Ch+var_18]
00419F8B|mov     [esp+3Ch+var_10], eax
00419F8F|add     eax, 100h
00419F94|add     edi, ecx
00419F96|add     esi, edi
00419F98|cmp     edi, esi
00419F9A|mov     [esp+3Ch+var_8], eax
00419F9E|lea     eax, [edx+100h]
00419FA4|mov     [esp+3Ch+var_14], esi
00419FA8|mov     [esp+3Ch+var_C], edx
00419FAC|mov     [esp+3Ch+var_4], eax
00419FB0|jnb     loc_41A086
00419FB6|jmp     short loc_419FC0
00419FB8|align 10h
00419FC0|mov     ecx, [esp+3Ch+arg_4]
00419FC4|test    [edi+10h], ecx
00419FC7|jz      loc_41A052
00419FCD|push    ebp
00419FCE|lea     eax, [esp+40h+var_10]
00419FD2|call    sub_416590
00419FD7|dec     eax
00419FD8|jz      short loc_41A009
00419FDA|dec     eax
00419FDB|jnz     short loc_41A052
00419FDD|mov     esi, [edi+8]
00419FE0|test    esi, esi
00419FE2|jz      short loc_41A052
00419FE4|mov     edx, [esp+3Ch+arg_4]
00419FE8|test    [esi+2Ch], edx
00419FEB|jz      short loc_41A000
00419FED|mov     ebx, [esp+3Ch+arg_8]
00419FF1|mov     eax, esi
00419FF3|call    sub_417A40
00419FF8|test    al, al
00419FFA|jz      loc_41A0AB
0041A000|mov     esi, [esi+34h]
0041A003|test    esi, esi
0041A005|jnz     short loc_419FE4
0041A007|jmp     short loc_41A052
0041A009|mov     esi, [edi+8]
0041A00C|test    esi, esi
0041A00E|jz      short loc_41A052
0041A010|mov     edx, [ebp+0]
0041A013|mov     ecx, [esi+24h]
0041A016|mov     eax, [esi+28h]
0041A019|mov     ebx, [ebp+4]
0041A01C|sub     ecx, edx
0041A01E|sub     eax, ebx
0041A020|mov     edx, ecx
0041A022|imul    edx, ecx
0041A025|mov     ecx, eax
0041A027|imul    ecx, eax
0041A02A|mov     eax, [ebp+0Ch]
0041A02D|add     edx, ecx
0041A02F|cmp     edx, eax
0041A031|jg      short loc_41A04B
0041A033|mov     edx, [esp+3Ch+arg_4]
0041A037|test    [esi+2Ch], edx
0041A03A|jz      short loc_41A04B
0041A03C|mov     ebx, [esp+3Ch+arg_8]
0041A040|mov     eax, esi
0041A042|call    sub_417A40
0041A047|test    al, al
0041A049|jz      short loc_41A0AB
0041A04B|mov     esi, [esi+34h]
0041A04E|test    esi, esi
0041A050|jnz     short loc_41A010
0041A052|mov     edx, [esp+3Ch+var_10]
0041A056|mov     ecx, [esp+3Ch+var_8]
0041A05A|mov     eax, 100h
0041A05F|add     edx, eax
0041A061|add     ecx, eax
0041A063|mov     eax, [esp+3Ch+var_14]
0041A067|add     edi, 1Ch
0041A06A|cmp     edi, eax
0041A06C|mov     [esp+3Ch+var_10], edx
0041A070|mov     [esp+3Ch+var_8], ecx
0041A074|jb      loc_419FC0
0041A07A|mov     edx, [esp+3Ch+var_24]
0041A07E|mov     ecx, [esp+3Ch+var_28]
0041A082|mov     ebx, [esp+3Ch+var_2C]
0041A086|mov     eax, [esp+3Ch+var_20]
0041A08A|inc     ebx
0041A08B|add     ecx, 700h
0041A091|add     edx, 100h
0041A097|cmp     ebx, eax
0041A099|mov     [esp+3Ch+var_2C], ebx
0041A09D|mov     [esp+3Ch+var_28], ecx
0041A0A1|mov     [esp+3Ch+var_24], edx
0041A0A5|jbe     loc_419F73
0041A0AB|pop     edi
0041A0AC|pop     esi
0041A0AD|pop     ebp
0041A0AE|pop     ebx
0041A0AF|add     esp, 2Ch
0041A0B2|retn    0Ch
