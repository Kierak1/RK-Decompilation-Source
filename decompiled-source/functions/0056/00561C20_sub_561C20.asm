00561C20|push    0FFFFFFFFh
00561C22|push    offset SEH_561C20
00561C27|mov     eax, large fs:0
00561C2D|push    eax
00561C2E|mov     large fs:0, esp
00561C35|sub     esp, 0A0h
00561C3B|mov     eax, [esp+0ACh+arg_0]
00561C42|push    ebx
00561C43|push    ebp
00561C44|push    esi
00561C45|mov     esi, [eax]
00561C47|dec     esi
00561C48|mov     [eax], esi
00561C4A|mov     ecx, esi
00561C4C|mov     dl, [ecx]
00561C4E|add     ecx, 0FFFFFFFCh
00561C51|mov     [esp+0B8h+var_A9], dl
00561C55|mov     edx, dword_903AC8
00561C5B|mov     [eax], ecx
00561C5D|mov     cx, [ecx]
00561C60|xor     ebx, ebx
00561C62|add     edx, 1Ch
00561C65|cmp     cx, bx
00561C68|push    edi
00561C69|jz      short loc_561C76
00561C6B|mov     esi, [edx]
00561C6D|movzx   ecx, cx
00561C70|sub     esi, ecx
00561C72|mov     [edx], esi
00561C74|jmp     short loc_561C78
00561C76|mov     [edx], ebx
00561C78|mov     ebp, [eax]
00561C7A|add     ebp, 0FFFFFFFCh
00561C7D|mov     [eax], ebp
00561C7F|mov     ecx, ebp
00561C81|mov     esi, [ecx]
00561C83|add     ecx, 0FFFFFFFCh
00561C86|mov     [eax], ecx
00561C88|mov     cx, [ecx]
00561C8B|cmp     cx, bx
00561C8E|mov     [esp+0BCh+var_84], esi
00561C92|jz      short loc_561C9F
00561C94|mov     edi, [edx]
00561C96|movzx   ecx, cx
00561C99|sub     edi, ecx
00561C9B|mov     [edx], edi
00561C9D|jmp     short loc_561CA1
00561C9F|mov     [edx], ebx
00561CA1|mov     ecx, [eax]
00561CA3|add     ecx, 0FFFFFFFCh
00561CA6|mov     [eax], ecx
00561CA8|mov     eax, ecx
00561CAA|mov     edx, [eax]
00561CAC|add     esi, 4
00561CAF|mov     ebp, 0Fh
00561CB4|mov     eax, esi
00561CB6|mov     [esp+0BCh+var_A8], edx
00561CBA|mov     [esp+0BCh+var_30], ebp
00561CC1|mov     [esp+0BCh+var_34], ebx
00561CC8|mov     byte ptr [esp+0BCh+var_44], bl
00561CCC|lea     edi, [eax+1]
00561CCF|nop
00561CD0|mov     cl, [eax]
00561CD2|inc     eax
00561CD3|cmp     cl, bl
00561CD5|jnz     short loc_561CD0
00561CD7|sub     eax, edi
00561CD9|push    eax
00561CDA|push    esi; int
00561CDB|lea     ecx, [esp+0C4h+var_48]
00561CDF|call    sub_401B20
00561CE4|mov     [esp+0BCh+var_4], ebx
00561CEB|mov     [esp+0BCh+var_8C], ebp
00561CEF|mov     [esp+0BCh+var_90], ebx
00561CF3|mov     byte ptr [esp+0BCh+var_A0], bl
00561CF7|lea     eax, [esp+0BCh+var_A4]
00561CFB|push    eax; int
00561CFC|sub     esp, 1Ch
00561CFF|mov     ecx, esp
00561D01|mov     byte ptr [esp+0DCh+var_4], 1
00561D09|mov     [esp+0DCh+var_88], esp
00561D0D|push    0FFFFFFFFh
00561D0F|push    ebx
00561D10|lea     edx, [esp+0E4h+var_48]
00561D17|mov     [ecx+18h], ebp
00561D1A|mov     [ecx+14h], ebx
00561D1D|push    edx; int
00561D1E|mov     [ecx+4], bl
00561D21|call    sub_4019A0
00561D26|lea     eax, [esp+0DCh+var_64]
00561D2A|push    eax; int
00561D2B|call    sub_60D560
00561D30|mov     eax, [esp+0E0h+var_4C]
00561D37|mov     edi, 10h
00561D3C|add     esp, 24h
00561D3F|cmp     eax, edi
00561D41|jb      short loc_561D50
00561D43|mov     ecx, [esp+0BCh+Block]
00561D47|push    ecx; Block
00561D48|call    j__free
00561D4D|add     esp, 4
00561D50|mov     eax, [esp+0BCh+var_90]
00561D54|push    ebx
00561D55|push    offset hwnd; int
00561D5A|push    ebx; int
00561D5B|lea     ecx, [esp+0C8h+var_A4]
00561D5F|call    sub_41A1E0
00561D64|test    eax, eax
00561D66|jnz     loc_561E71
00561D6C|mov     eax, esi
00561D6E|mov     [esp+0BCh+var_10], ebp
00561D75|mov     [esp+0BCh+var_14], ebx
00561D7C|mov     byte ptr [esp+0BCh+var_24], bl
00561D83|lea     edx, [eax+1]
00561D86|mov     cl, [eax]
00561D88|inc     eax
00561D89|cmp     cl, bl
00561D8B|jnz     short loc_561D86
00561D8D|sub     eax, edx
00561D8F|push    eax
00561D90|push    esi
00561D91|lea     ecx, [esp+0C4h+var_28]
00561D98|call    sub_401B20
00561D9D|mov     byte ptr [esp+0BCh+var_4], 2
00561DA5|push    5Ah ; 'Z'
00561DA7|push    offset aQuestsetobject_0; "QuestSetObjective called for a objectiv"...
00561DAC|lea     ecx, [esp+0C4h+var_80]
00561DB0|mov     [esp+0C4h+var_68], ebp
00561DB4|mov     [esp+0C4h+var_6C], ebx
00561DB8|mov     byte ptr [esp+0C4h+var_7C], bl
00561DBC|call    sub_401B20
00561DC1|lea     edx, [esp+0BCh+var_28]
00561DC8|push    edx
00561DC9|lea     eax, [esp+0C0h+var_80]
00561DCD|push    eax
00561DCE|lea     esi, [esp+0C4h+var_64]
00561DD2|mov     byte ptr [esp+0C4h+var_4], 3
00561DDA|call    sub_409B80
00561DDF|mov     eax, [esp+0C4h+var_4C]
00561DE3|add     esp, 8
00561DE6|cmp     eax, edi
00561DE8|jb      short loc_561DF7
00561DEA|mov     ecx, [esp+0BCh+Block]
00561DEE|push    ecx; Block
00561DEF|call    j__free
00561DF4|add     esp, 4
00561DF7|cmp     [esp+0BCh+var_68], edi
00561DFB|mov     [esp+0BCh+var_4C], ebp
00561DFF|mov     [esp+0BCh+var_50], ebx
00561E03|mov     byte ptr [esp+0BCh+Block], bl
00561E07|jb      short loc_561E16
00561E09|mov     edx, [esp+0BCh+var_7C]
00561E0D|push    edx; Block
00561E0E|call    j__free
00561E13|add     esp, 4
00561E16|cmp     [esp+0BCh+var_10], edi
00561E1D|mov     [esp+0BCh+var_68], ebp
00561E21|mov     [esp+0BCh+var_6C], ebx
00561E25|mov     byte ptr [esp+0BCh+var_7C], bl
00561E29|jb      short loc_561E3B
00561E2B|mov     eax, [esp+0BCh+var_24]
00561E32|push    eax; Block
00561E33|call    j__free
00561E38|add     esp, 4
00561E3B|cmp     [esp+0BCh+var_8C], edi
00561E3F|jb      short loc_561E4E
00561E41|mov     ecx, [esp+0BCh+var_A0]
00561E45|push    ecx; Block
00561E46|call    j__free
00561E4B|add     esp, 4
00561E4E|cmp     [esp+0BCh+var_30], edi
00561E55|mov     [esp+0BCh+var_8C], ebp
00561E59|mov     [esp+0BCh+var_90], ebx
00561E5D|mov     byte ptr [esp+0BCh+var_A0], bl
00561E61|jb      loc_561FA3
00561E67|mov     edx, [esp+0BCh+var_44]
00561E6B|push    edx
00561E6C|jmp     loc_561F9B
00561E71|cmp     [esp+0BCh+var_A9], bl
00561E75|setnz   al
00561E78|push    eax; char
00561E79|sub     esp, 1Ch
00561E7C|mov     edi, esp
00561E7E|mov     eax, esi
00561E80|mov     [edi+18h], ebp
00561E83|mov     [edi+14h], ebx
00561E86|mov     [esp+0DCh+var_88], esp
00561E8A|mov     [edi+4], bl
00561E8D|lea     ecx, [eax+1]
00561E90|mov     dl, [eax]
00561E92|inc     eax
00561E93|cmp     dl, bl
00561E95|jnz     short loc_561E90
00561E97|sub     eax, ecx
00561E99|push    eax; int
00561E9A|push    esi; int
00561E9B|mov     ecx, edi
00561E9D|call    sub_401B20
00561EA2|mov     edi, [esp+0DCh+var_A8]
00561EA6|add     edi, 4
00561EA9|sub     esp, 1Ch
00561EAC|mov     esi, esp
00561EAE|mov     byte ptr [esp+0F8h+var_4], 4
00561EB6|mov     [esi+18h], ebp
00561EB9|mov     eax, edi
00561EBB|mov     [esi+14h], ebx
00561EBE|mov     [esp+0F8h+var_2C], esp
00561EC5|mov     [esi+4], bl
00561EC8|lea     ebp, [eax+1]
00561ECB|jmp     short loc_561ED0
00561ECD|align 10h
00561ED0|mov     cl, [eax]
00561ED2|inc     eax
00561ED3|cmp     cl, bl
00561ED5|jnz     short loc_561ED0
00561ED7|sub     eax, ebp
00561ED9|push    eax
00561EDA|push    edi
00561EDB|mov     ecx, esi
00561EDD|call    sub_401B20
00561EE2|mov     byte ptr [esp+0F8h+var_4], 1
00561EEA|mov     ecx, dword_86C6F8
00561EF0|call    sub_561140
00561EF5|mov     esi, [esp+0BCh+var_84]
00561EF9|cmp     esi, ebx
00561EFB|jz      short loc_561F2C
00561EFD|dec     word ptr [esi+2]
00561F01|cmp     [esi+2], bx
00561F05|ja      short loc_561F2C
00561F07|mov     eax, dword_913BEC
00561F0C|cmp     eax, ebx
00561F0E|jnz     short loc_561F24
00561F10|mov     ecx, 1
00561F15|mov     eax, offset dword_8EBA68
00561F1A|call    sub_6B4D40
00561F1F|mov     dword_913BEC, eax
00561F24|mov     edx, [eax]
00561F26|push    esi
00561F27|mov     ecx, eax
00561F29|call    dword ptr [edx+0Ch]
00561F2C|mov     esi, [esp+0BCh+var_A8]
00561F30|cmp     esi, ebx
00561F32|jz      short loc_561F63
00561F34|dec     word ptr [esi+2]
00561F38|cmp     [esi+2], bx
00561F3C|ja      short loc_561F63
00561F3E|mov     eax, dword_913BEC
00561F43|cmp     eax, ebx
00561F45|jnz     short loc_561F5B
00561F47|mov     ecx, 1
00561F4C|mov     eax, offset dword_8EBA68
00561F51|call    sub_6B4D40
00561F56|mov     dword_913BEC, eax
00561F5B|mov     edx, [eax]
00561F5D|push    esi
00561F5E|mov     ecx, eax
00561F60|call    dword ptr [edx+0Ch]
00561F63|mov     eax, [esp+0BCh+var_8C]
00561F67|mov     esi, 10h
00561F6C|cmp     eax, esi
00561F6E|jb      short loc_561F7D
00561F70|mov     eax, [esp+0BCh+var_A0]
00561F74|push    eax; Block
00561F75|call    j__free
00561F7A|add     esp, 4
00561F7D|cmp     [esp+0BCh+var_30], esi
00561F84|mov     [esp+0BCh+var_8C], 0Fh
00561F8C|mov     [esp+0BCh+var_90], ebx
00561F90|mov     byte ptr [esp+0BCh+var_A0], bl
00561F94|jb      short loc_561FA3
00561F96|mov     ecx, [esp+0BCh+var_44]
00561F9A|push    ecx; Block
00561F9B|call    j__free
00561FA0|add     esp, 4
00561FA3|mov     ecx, [esp+0BCh+var_C]
00561FAA|pop     edi
00561FAB|pop     esi
00561FAC|pop     ebp
00561FAD|xor     eax, eax
00561FAF|mov     large fs:0, ecx
00561FB6|pop     ebx
00561FB7|add     esp, 0ACh
00561FBD|retn
