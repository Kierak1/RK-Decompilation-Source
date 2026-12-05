00649CA0|push    0FFFFFFFFh
00649CA2|mov     eax, large fs:0
00649CA8|push    offset loc_797A9B
00649CAD|push    eax
00649CAE|mov     large fs:0, esp
00649CB5|sub     esp, 8Ch
00649CBB|push    ebx
00649CBC|push    ebp
00649CBD|push    esi
00649CBE|push    edi
00649CBF|mov     edi, [esp+0A8h+arg_0]
00649CC6|mov     eax, [edi+10h]
00649CC9|cmp     eax, 17050011h
00649CCE|mov     ebp, ecx
00649CD0|jz      short loc_649CDD
00649CD2|cmp     eax, 18010001h
00649CD7|jnz     loc_649F0A
00649CDD|lea     eax, [ebp+5Ch]
00649CE0|push    eax
00649CE1|call    sub_64B800
00649CE6|test    al, al
00649CE8|jz      loc_649EEA
00649CEE|mov     ecx, dword_90383C
00649CF4|cmp     dword ptr [ecx+118h], 1
00649CFB|jnz     loc_649EEA
00649D01|lea     esi, [ebp+0ECh]
00649D07|call    sub_4FF730
00649D0C|mov     esi, [ebp+0]
00649D0F|push    1
00649D11|mov     ecx, ebp
00649D13|call    dword ptr [esi+0Ch]
00649D16|and     eax, 0FFFFFEFFh
00649D1B|push    eax
00649D1C|mov     ecx, ebp
00649D1E|call    dword ptr [esi+10h]
00649D21|mov     esi, dword_90383C
00649D27|mov     eax, esi
00649D29|call    sub_5B87F0
00649D2E|xor     ebx, ebx
00649D30|cmp     eax, ebx
00649D32|mov     dword ptr [esp+0A8h+var_98], eax
00649D36|jz      loc_649F16
00649D3C|mov     eax, esi
00649D3E|call    sub_5B87C0
00649D43|push    offset aSoulscollected; "SoulsCollected"
00649D48|lea     ecx, [esp+0ACh+var_28]
00649D4F|mov     edi, eax
00649D51|call    sub_401DF0
00649D56|mov     ecx, dword ptr [esp+0A8h+var_98]
00649D5A|lea     edx, [esp+0A8h+var_28]
00649D61|push    edx
00649D62|lea     esi, [esp+0ACh+var_44]
00649D66|mov     [esp+0ACh+var_4], ebx
00649D6D|call    sub_569580
00649D72|mov     byte ptr [esp+0A8h+var_4], 1
00649D7A|cmp     dword ptr [esp+0A8h+var_30], ebx
00649D7E|jnz     short loc_649DAD
00649D80|mov     eax, [esp+0A8h+arg_0]
00649D87|push    eax
00649D88|mov     ecx, ebp
00649D8A|call    sub_6D0350
00649D8F|lea     ecx, [esp+0A8h+var_44]; void *
00649D93|mov     esi, eax
00649D95|call    sub_4018E0
00649D9A|lea     ecx, [esp+0A8h+var_28]; void *
00649DA1|call    sub_4018E0
00649DA6|mov     eax, esi
00649DA8|jmp     loc_649F1E
00649DAD|xor     esi, esi
00649DAF|jmp     short loc_649DB5
00649DB1|mov     esi, dword ptr [esp+0A8h+var_98]
00649DB5|push    1; MaxCount
00649DB7|push    offset asc_7B915C; ","
00649DBC|lea     ecx, [esp+0B0h+var_44]
00649DC0|push    ecx; int
00649DC1|mov     eax, esi
00649DC3|call    sub_4EF730
00649DC8|mov     edi, eax
00649DCA|mov     edx, edi
00649DCC|sub     edx, esi
00649DCE|push    edx
00649DCF|mov     ecx, esi
00649DD1|lea     esi, [esp+0ACh+var_90]
00649DD5|lea     edx, [esp+0ACh+var_44]
00649DD9|mov     [esp+0ACh+var_94], edi
00649DDD|call    sub_4226F0
00649DE2|lea     eax, [edi+1]
00649DE5|mov     byte ptr [esp+0A8h+var_4], 2
00649DED|mov     edx, [esp+0A8h+Block]
00649DF1|mov     dword ptr [esp+0A8h+var_98], eax
00649DF5|cmp     dword ptr [esp+0A8h+var_78], 10h
00649DFA|jnb     short loc_649E00
00649DFC|lea     edx, [esp+0A8h+Block]
00649E00|mov     ecx, dword_86C708
00649E06|call    sub_417320
00649E0B|cmp     eax, ebx
00649E0D|jz      short loc_649E85
00649E0F|mov     ecx, [eax+838h]
00649E15|mov     esi, [ebp+0F0h]
00649E1B|mov     edx, [ebp+4F8h]
00649E21|mov     [esp+0A8h+var_74], ecx
00649E25|or      ecx, 0FFFFFFFFh
00649E28|mov     [esp+0A8h+var_58], eax
00649E2C|lea     eax, [esp+0A8h+var_74]
00649E30|mov     [esp+0A8h+var_5C], ecx
00649E34|mov     [esp+0A8h+var_64], ecx
00649E38|mov     [esp+0A8h+var_60], ecx
00649E3C|mov     ecx, [esi+4]
00649E3F|push    eax
00649E40|push    ecx
00649E41|push    esi
00649E42|mov     [esp+0B4h+var_48], 0FFFFFFFDh
00649E4A|mov     [esp+0B4h+var_6C], edx
00649E4E|mov     [esp+0B4h+var_70], bl
00649E52|mov     byte ptr [esp+0B4h+var_68], bl
00649E56|mov     dword ptr [esp+0B4h+var_4C], ebx
00649E5A|mov     [esp+0B4h+var_50], ebx
00649E5E|mov     [esp+0B4h+var_54], ebx
00649E62|call    sub_649440
00649E67|mov     ecx, 1
00649E6C|lea     edx, [ebp+0ECh]
00649E72|mov     edi, eax
00649E74|call    sub_649470
00649E79|mov     [esi+4], edi
00649E7C|mov     eax, [edi+4]
00649E7F|mov     [eax], edi
00649E81|mov     edi, [esp+0A8h+var_94]
00649E85|mov     byte ptr [esp+0A8h+var_4], 1
00649E8D|cmp     dword ptr [esp+0A8h+var_78], 10h
00649E92|jb      short loc_649EA1
00649E94|mov     edx, [esp+0A8h+Block]
00649E98|push    edx; Block
00649E99|call    j__free
00649E9E|add     esp, 4
00649EA1|cmp     edi, 0FFFFFFFFh
00649EA4|mov     dword ptr [esp+0A8h+var_78], 0Fh
00649EAC|mov     [esp+0A8h+var_7C], ebx
00649EB0|mov     byte ptr [esp+0A8h+Block], bl
00649EB4|jnz     loc_649DB1
00649EBA|mov     eax, [ebp+0]
00649EBD|push    1
00649EBF|push    ebx
00649EC0|mov     ecx, ebp
00649EC2|call    dword ptr [eax+30h]
00649EC5|lea     ecx, [esp+0A8h+var_44]; void *
00649EC9|call    sub_4018E0
00649ECE|lea     ecx, [esp+0A8h+var_28]; void *
00649ED5|mov     [esp+0A8h+var_4], edi
00649EDC|call    sub_4018E0
00649EE1|mov     edi, [esp+0A8h+arg_0]
00649EE8|jmp     short loc_649F0A
00649EEA|mov     esi, [ebp+0]
00649EED|push    1
00649EEF|mov     ecx, ebp
00649EF1|call    dword ptr [esi+0Ch]
00649EF4|or      eax, 100h
00649EF9|push    eax
00649EFA|mov     ecx, ebp
00649EFC|call    dword ptr [esi+10h]
00649EFF|lea     esi, [ebp+0ECh]
00649F05|call    sub_4FF730
00649F0A|mov     ecx, [ebp+0F4h]
00649F10|mov     [ebp+0C4h], ecx
00649F16|mov     ecx, ebp
00649F18|push    edi
00649F19|call    sub_6D0350
00649F1E|mov     ecx, [esp+0A8h+var_C]
00649F25|pop     edi
00649F26|pop     esi
00649F27|pop     ebp
00649F28|pop     ebx
00649F29|mov     large fs:0, ecx
00649F30|add     esp, 98h
00649F36|retn    4
