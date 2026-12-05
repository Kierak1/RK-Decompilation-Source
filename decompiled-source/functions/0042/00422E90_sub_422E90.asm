00422E90|sub     esp, 2Ch
00422E93|push    ebx
00422E94|push    ebp
00422E95|mov     ebp, [esp+34h+arg_4]
00422E99|mov     ecx, [ebp+8]
00422E9C|mov     edx, [ebp+0]
00422E9F|push    esi
00422EA0|mov     esi, [ebp+4]
00422EA3|push    edi
00422EA4|mov     eax, edx
00422EA6|mov     ebx, esi
00422EA8|lea     edi, [esi+ecx]
00422EAB|mov     esi, [esp+3Ch+arg_0]
00422EAF|add     edx, ecx
00422EB1|sub     eax, ecx
00422EB3|sub     ebx, ecx
00422EB5|mov     ecx, [esi+0F0h]
00422EBB|cmp     ecx, eax
00422EBD|mov     [esp+3Ch+var_8], edx
00422EC1|jle     short loc_422EC5
00422EC3|mov     eax, ecx
00422EC5|mov     ecx, [esi+0F4h]
00422ECB|cmp     ecx, ebx
00422ECD|jle     short loc_422ED1
00422ECF|mov     ebx, ecx
00422ED1|mov     ecx, [esi+0F8h]
00422ED7|cmp     ecx, edx
00422ED9|jge     short loc_422EDF
00422EDB|mov     [esp+3Ch+var_8], ecx
00422EDF|mov     esi, [esi+0FCh]
00422EE5|cmp     esi, edi
00422EE7|jge     short loc_422EEB
00422EE9|mov     edi, esi
00422EEB|mov     ecx, [esp+3Ch+arg_8]
00422EEF|mov     edx, [ecx]
00422EF1|mov     [esp+3Ch+arg_4], edx
00422EF5|cdq
00422EF6|and     edx, 0FFh
00422EFC|add     eax, edx
00422EFE|mov     esi, eax
00422F00|mov     eax, edi
00422F02|cdq
00422F03|and     edx, 0FFh
00422F09|add     eax, edx
00422F0B|sar     eax, 8
00422F0E|mov     [esp+3Ch+var_20], eax
00422F12|mov     eax, [esp+3Ch+var_8]
00422F16|cdq
00422F17|and     edx, 0FFh
00422F1D|add     eax, edx
00422F1F|mov     ecx, eax
00422F21|mov     eax, ebx
00422F23|cdq
00422F24|and     edx, 0FFh
00422F2A|add     eax, edx
00422F2C|sar     esi, 8
00422F2F|sar     ecx, 8
00422F32|mov     edi, eax
00422F34|mov     eax, [esp+3Ch+var_20]
00422F38|sub     ecx, esi
00422F3A|sar     edi, 8
00422F3D|inc     ecx
00422F3E|cmp     edi, eax
00422F40|mov     [esp+3Ch+var_2C], edi
00422F44|ja      loc_4230A9
00422F4A|imul    ecx, 1Ch
00422F4D|mov     [esp+3Ch+var_18], ecx
00422F51|mov     ecx, edi
00422F53|shl     ecx, 6
00422F56|mov     eax, esi
00422F58|mov     edx, edi
00422F5A|shl     eax, 8
00422F5D|shl     edx, 8
00422F60|add     ecx, esi
00422F62|imul    ecx, 1Ch
00422F65|mov     [esp+3Ch+var_1C], eax
00422F69|mov     [esp+3Ch+var_24], edx
00422F6D|mov     [esp+3Ch+var_28], ecx
00422F71|jmp     short loc_422F80
00422F73|mov     eax, [esp+3Ch+var_1C]
00422F77|jmp     short loc_422F80
00422F79|align 10h
00422F80|mov     esi, [esp+3Ch+arg_0]
00422F84|mov     ebx, [esi+24h]
00422F87|mov     esi, [esp+3Ch+var_18]
00422F8B|mov     [esp+3Ch+var_10], eax
00422F8F|add     eax, 100h
00422F94|add     ebx, ecx
00422F96|add     esi, ebx
00422F98|cmp     ebx, esi
00422F9A|mov     [esp+3Ch+var_8], eax
00422F9E|lea     eax, [edx+100h]
00422FA4|mov     [esp+3Ch+var_14], esi
00422FA8|mov     [esp+3Ch+var_C], edx
00422FAC|mov     [esp+3Ch+var_4], eax
00422FB0|jnb     loc_423084
00422FB6|jmp     short loc_422FC0
00422FB8|align 10h
00422FC0|mov     ecx, [esp+3Ch+arg_4]
00422FC4|test    [ebx+10h], ecx
00422FC7|jz      loc_423050
00422FCD|push    ebp
00422FCE|lea     eax, [esp+40h+var_10]
00422FD2|call    sub_416590
00422FD7|dec     eax
00422FD8|jz      short loc_423007
00422FDA|dec     eax
00422FDB|jnz     short loc_423050
00422FDD|mov     esi, [ebx+8]
00422FE0|test    esi, esi
00422FE2|jz      short loc_423050
00422FE4|mov     edx, [esp+3Ch+arg_4]
00422FE8|test    [esi+2Ch], edx
00422FEB|jz      short loc_422FFE
00422FED|mov     edi, [esp+3Ch+arg_8]
00422FF1|call    sub_421FD0
00422FF6|test    al, al
00422FF8|jz      loc_4230A9
00422FFE|mov     esi, [esi+34h]
00423001|test    esi, esi
00423003|jnz     short loc_422FE4
00423005|jmp     short loc_423050
00423007|mov     esi, [ebx+8]
0042300A|test    esi, esi
0042300C|jz      short loc_423050
0042300E|mov     edi, edi
00423010|mov     edx, [ebp+0]
00423013|mov     ecx, [esi+24h]
00423016|mov     eax, [esi+28h]
00423019|mov     edi, [ebp+4]
0042301C|sub     ecx, edx
0042301E|sub     eax, edi
00423020|mov     edx, ecx
00423022|imul    edx, ecx
00423025|mov     ecx, eax
00423027|imul    ecx, eax
0042302A|mov     eax, [ebp+0Ch]
0042302D|add     edx, ecx
0042302F|cmp     edx, eax
00423031|jg      short loc_423049
00423033|mov     edx, [esp+3Ch+arg_4]
00423037|test    [esi+2Ch], edx
0042303A|jz      short loc_423049
0042303C|mov     edi, [esp+3Ch+arg_8]
00423040|call    sub_421FD0
00423045|test    al, al
00423047|jz      short loc_4230A9
00423049|mov     esi, [esi+34h]
0042304C|test    esi, esi
0042304E|jnz     short loc_423010
00423050|mov     edx, [esp+3Ch+var_10]
00423054|mov     ecx, [esp+3Ch+var_8]
00423058|mov     eax, 100h
0042305D|add     edx, eax
0042305F|add     ecx, eax
00423061|mov     eax, [esp+3Ch+var_14]
00423065|add     ebx, 1Ch
00423068|cmp     ebx, eax
0042306A|mov     [esp+3Ch+var_10], edx
0042306E|mov     [esp+3Ch+var_8], ecx
00423072|jb      loc_422FC0
00423078|mov     edx, [esp+3Ch+var_24]
0042307C|mov     ecx, [esp+3Ch+var_28]
00423080|mov     edi, [esp+3Ch+var_2C]
00423084|mov     eax, [esp+3Ch+var_20]
00423088|inc     edi
00423089|add     ecx, 700h
0042308F|add     edx, 100h
00423095|cmp     edi, eax
00423097|mov     [esp+3Ch+var_2C], edi
0042309B|mov     [esp+3Ch+var_28], ecx
0042309F|mov     [esp+3Ch+var_24], edx
004230A3|jbe     loc_422F73
004230A9|pop     edi
004230AA|pop     esi
004230AB|pop     ebp
004230AC|pop     ebx
004230AD|add     esp, 2Ch
004230B0|retn    0Ch
