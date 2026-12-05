00416E90|sub     esp, 2Ch
00416E93|push    ebx
00416E94|push    ebp
00416E95|mov     ebp, [esp+34h+arg_4]
00416E99|mov     ecx, [ebp+8]
00416E9C|mov     edx, [ebp+0]
00416E9F|push    esi
00416EA0|mov     esi, [ebp+4]
00416EA3|push    edi
00416EA4|mov     eax, edx
00416EA6|mov     edi, esi
00416EA8|lea     ebx, [esi+ecx]
00416EAB|mov     esi, [esp+3Ch+arg_0]
00416EAF|add     edx, ecx
00416EB1|sub     eax, ecx
00416EB3|sub     edi, ecx
00416EB5|mov     ecx, [esi+0F0h]
00416EBB|cmp     ecx, eax
00416EBD|mov     [esp+3Ch+var_8], edx
00416EC1|jle     short loc_416EC5
00416EC3|mov     eax, ecx
00416EC5|mov     ecx, [esi+0F4h]
00416ECB|cmp     ecx, edi
00416ECD|jle     short loc_416ED1
00416ECF|mov     edi, ecx
00416ED1|mov     ecx, [esi+0F8h]
00416ED7|cmp     ecx, edx
00416ED9|jge     short loc_416EDF
00416EDB|mov     [esp+3Ch+var_8], ecx
00416EDF|mov     esi, [esi+0FCh]
00416EE5|cmp     esi, ebx
00416EE7|jge     short loc_416EEB
00416EE9|mov     ebx, esi
00416EEB|mov     ecx, [esp+3Ch+arg_8]
00416EEF|mov     edx, [ecx]
00416EF1|mov     [esp+3Ch+arg_4], edx
00416EF5|cdq
00416EF6|and     edx, 0FFh
00416EFC|add     eax, edx
00416EFE|mov     esi, eax
00416F00|mov     eax, ebx
00416F02|cdq
00416F03|and     edx, 0FFh
00416F09|add     eax, edx
00416F0B|sar     eax, 8
00416F0E|mov     [esp+3Ch+var_20], eax
00416F12|mov     eax, [esp+3Ch+var_8]
00416F16|cdq
00416F17|and     edx, 0FFh
00416F1D|add     eax, edx
00416F1F|mov     ecx, eax
00416F21|mov     eax, edi
00416F23|cdq
00416F24|and     edx, 0FFh
00416F2A|add     eax, edx
00416F2C|sar     esi, 8
00416F2F|sar     ecx, 8
00416F32|mov     ebx, eax
00416F34|mov     eax, [esp+3Ch+var_20]
00416F38|sub     ecx, esi
00416F3A|sar     ebx, 8
00416F3D|inc     ecx
00416F3E|cmp     ebx, eax
00416F40|mov     [esp+3Ch+var_2C], ebx
00416F44|ja      loc_4170AA
00416F4A|imul    ecx, 1Ch
00416F4D|mov     [esp+3Ch+var_18], ecx
00416F51|mov     ecx, ebx
00416F53|shl     ecx, 6
00416F56|mov     eax, esi
00416F58|mov     edx, ebx
00416F5A|shl     eax, 8
00416F5D|shl     edx, 8
00416F60|add     ecx, esi
00416F62|imul    ecx, 1Ch
00416F65|mov     [esp+3Ch+var_1C], eax
00416F69|mov     [esp+3Ch+var_24], edx
00416F6D|mov     [esp+3Ch+var_28], ecx
00416F71|jmp     short loc_416F80
00416F73|mov     eax, [esp+3Ch+var_1C]
00416F77|jmp     short loc_416F80
00416F79|align 10h
00416F80|mov     esi, [esp+3Ch+arg_0]
00416F84|mov     edi, [esi+24h]
00416F87|mov     esi, [esp+3Ch+var_18]
00416F8B|mov     [esp+3Ch+var_10], eax
00416F8F|add     eax, 100h
00416F94|add     edi, ecx
00416F96|add     esi, edi
00416F98|cmp     edi, esi
00416F9A|mov     [esp+3Ch+var_8], eax
00416F9E|lea     eax, [edx+100h]
00416FA4|mov     [esp+3Ch+var_14], esi
00416FA8|mov     [esp+3Ch+var_C], edx
00416FAC|mov     [esp+3Ch+var_4], eax
00416FB0|jnb     loc_417085
00416FB6|jmp     short loc_416FC0
00416FB8|align 10h
00416FC0|mov     ecx, [esp+3Ch+arg_4]
00416FC4|test    [edi+10h], ecx
00416FC7|jz      loc_417051
00416FCD|push    ebp
00416FCE|lea     eax, [esp+40h+var_10]
00416FD2|call    sub_416590
00416FD7|dec     eax
00416FD8|jz      short loc_417008
00416FDA|dec     eax
00416FDB|jnz     short loc_417051
00416FDD|mov     esi, [edi+8]
00416FE0|test    esi, esi
00416FE2|jz      short loc_417051
00416FE4|mov     edx, [esp+3Ch+arg_4]
00416FE8|test    [esi+2Ch], edx
00416FEB|jz      short loc_416FFF
00416FED|mov     ebx, [esp+3Ch+arg_8]
00416FF1|push    esi
00416FF2|call    sub_416740
00416FF7|test    al, al
00416FF9|jz      loc_4170AA
00416FFF|mov     esi, [esi+34h]
00417002|test    esi, esi
00417004|jnz     short loc_416FE4
00417006|jmp     short loc_417051
00417008|mov     esi, [edi+8]
0041700B|test    esi, esi
0041700D|jz      short loc_417051
0041700F|nop
00417010|mov     edx, [ebp+0]
00417013|mov     ecx, [esi+24h]
00417016|mov     eax, [esi+28h]
00417019|mov     ebx, [ebp+4]
0041701C|sub     ecx, edx
0041701E|sub     eax, ebx
00417020|mov     edx, ecx
00417022|imul    edx, ecx
00417025|mov     ecx, eax
00417027|imul    ecx, eax
0041702A|mov     eax, [ebp+0Ch]
0041702D|add     edx, ecx
0041702F|cmp     edx, eax
00417031|jg      short loc_41704A
00417033|mov     edx, [esp+3Ch+arg_4]
00417037|test    [esi+2Ch], edx
0041703A|jz      short loc_41704A
0041703C|mov     ebx, [esp+3Ch+arg_8]
00417040|push    esi
00417041|call    sub_416740
00417046|test    al, al
00417048|jz      short loc_4170AA
0041704A|mov     esi, [esi+34h]
0041704D|test    esi, esi
0041704F|jnz     short loc_417010
00417051|mov     edx, [esp+3Ch+var_10]
00417055|mov     ecx, [esp+3Ch+var_8]
00417059|mov     eax, 100h
0041705E|add     edx, eax
00417060|add     ecx, eax
00417062|mov     eax, [esp+3Ch+var_14]
00417066|add     edi, 1Ch
00417069|cmp     edi, eax
0041706B|mov     [esp+3Ch+var_10], edx
0041706F|mov     [esp+3Ch+var_8], ecx
00417073|jb      loc_416FC0
00417079|mov     edx, [esp+3Ch+var_24]
0041707D|mov     ecx, [esp+3Ch+var_28]
00417081|mov     ebx, [esp+3Ch+var_2C]
00417085|mov     eax, [esp+3Ch+var_20]
00417089|inc     ebx
0041708A|add     ecx, 700h
00417090|add     edx, 100h
00417096|cmp     ebx, eax
00417098|mov     [esp+3Ch+var_2C], ebx
0041709C|mov     [esp+3Ch+var_28], ecx
004170A0|mov     [esp+3Ch+var_24], edx
004170A4|jbe     loc_416F73
004170AA|pop     edi
004170AB|pop     esi
004170AC|pop     ebp
004170AD|pop     ebx
004170AE|add     esp, 2Ch
004170B1|retn    0Ch
