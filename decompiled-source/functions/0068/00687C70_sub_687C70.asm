00687C70|push    0FFFFFFFFh
00687C72|push    offset SEH_7293C0
00687C77|mov     eax, large fs:0
00687C7D|push    eax
00687C7E|mov     large fs:0, esp
00687C85|sub     esp, 20h
00687C88|push    ebx
00687C89|push    ebp
00687C8A|push    esi
00687C8B|mov     ebp, ecx
00687C8D|mov     ecx, off_80DA7C; "CUISList"
00687C93|mov     eax, [ebp+0]
00687C96|push    edi
00687C97|push    ecx
00687C98|push    1015h
00687C9D|mov     ecx, ebp
00687C9F|call    dword ptr [eax+7Ch]
00687CA2|mov     edx, [ebp+0]
00687CA5|mov     esi, eax
00687CA7|mov     eax, off_80DB8C; "CUITextW"
00687CAC|push    eax
00687CAD|push    1004h
00687CB2|mov     ecx, ebp
00687CB4|call    dword ptr [edx+7Ch]
00687CB7|mov     ecx, [esi+5Ch]
00687CBA|mov     [esp+3Ch+var_2C], eax
00687CBE|mov     eax, [esi+70h]
00687CC1|cmp     eax, ecx
00687CC3|jnb     loc_687E12
00687CC9|mov     edx, [esi+98h]
00687CCF|lea     ecx, [eax+eax*4]
00687CD2|mov     esi, [edx+ecx*4]
00687CD5|mov     al, [esi]
00687CD7|xor     ebx, ebx
00687CD9|cmp     al, bl
00687CDB|mov     byte_913E48, 1
00687CE2|mov     edi, esi
00687CE4|jz      short loc_687CF2
00687CE6|cmp     al, 7Ch ; '|'
00687CE8|jz      short loc_687CF4
00687CEA|mov     al, [edi+1]
00687CED|inc     edi
00687CEE|cmp     al, bl
00687CF0|jnz     short loc_687CE6
00687CF2|xor     edi, edi
00687CF4|mov     eax, esi
00687CF6|mov     [esp+3Ch+var_10], 0Fh
00687CFE|mov     [esp+3Ch+var_14], ebx
00687D02|mov     byte ptr [esp+3Ch+Block], bl
00687D06|lea     edx, [eax+1]
00687D09|lea     esp, [esp+0]
00687D10|mov     cl, [eax]
00687D12|inc     eax
00687D13|cmp     cl, bl
00687D15|jnz     short loc_687D10
00687D17|sub     eax, edx
00687D19|push    eax
00687D1A|push    esi
00687D1B|lea     ecx, [esp+44h+var_28]
00687D1F|call    sub_401B20
00687D24|cmp     edi, ebx
00687D26|mov     [esp+3Ch+var_4], ebx
00687D2A|jz      short loc_687D52
00687D2C|mov     ecx, [esp+3Ch+var_14]
00687D30|sub     edi, esi
00687D32|mov     eax, edi
00687D34|cmp     eax, ecx
00687D36|ja      short loc_687D46
00687D38|push    0FFFFFFFFh
00687D3A|push    eax
00687D3B|lea     ecx, [esp+44h+var_28]
00687D3F|call    sub_401C10
00687D44|jmp     short loc_687D52
00687D46|push    ebx
00687D47|sub     eax, ecx
00687D49|lea     esi, [esp+40h+var_28]
00687D4D|call    sub_440360
00687D52|mov     eax, [esp+3Ch+var_10]
00687D56|mov     edi, 10h
00687D5B|cmp     eax, edi
00687D5D|mov     eax, [esp+3Ch+Block]
00687D61|jnb     short loc_687D67
00687D63|lea     eax, [esp+3Ch+Block]
00687D67|push    1
00687D69|push    eax
00687D6A|mov     eax, [esp+44h+var_2C]
00687D6E|call    sub_6DFDC0
00687D73|mov     esi, eax
00687D75|cmp     esi, ebx
00687D77|mov     byte_913E48, bl
00687D7D|jz      short loc_687DA7
00687D7F|cmp     [esp+3Ch+var_10], edi
00687D83|jb      short loc_687D92
00687D85|mov     eax, [esp+3Ch+Block]
00687D89|push    eax; Block
00687D8A|call    j__free
00687D8F|add     esp, 4
00687D92|pop     edi
00687D93|mov     eax, esi
00687D95|pop     esi
00687D96|pop     ebp
00687D97|pop     ebx
00687D98|mov     ecx, [esp+2Ch+var_C]
00687D9C|mov     large fs:0, ecx
00687DA3|add     esp, 2Ch
00687DA6|retn
00687DA7|mov     edx, [ebp+0]
00687DAA|mov     ecx, ebp
00687DAC|call    dword ptr [edx+8Ch]
00687DB2|mov     ecx, off_80DA58; "CUIButton"
00687DB8|mov     eax, [ebp+0]
00687DBB|push    ecx
00687DBC|push    1002h
00687DC1|mov     ecx, ebp
00687DC3|call    dword ptr [eax+7Ch]
00687DC6|mov     esi, eax
00687DC8|cmp     esi, ebx
00687DCA|jz      short loc_687DE5
00687DCC|mov     edi, [esi]
00687DCE|push    1
00687DD0|mov     ecx, esi
00687DD2|call    dword ptr [edi+0Ch]
00687DD5|and     eax, 0FFFFFDFFh
00687DDA|push    eax
00687DDB|mov     ecx, esi
00687DDD|call    dword ptr [edi+10h]
00687DE0|mov     edi, 10h
00687DE5|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00687DED|cmp     [esp+3Ch+var_10], edi
00687DF1|jb      short loc_687E00
00687DF3|mov     edx, [esp+3Ch+Block]
00687DF7|push    edx; Block
00687DF8|call    j__free
00687DFD|add     esp, 4
00687E00|mov     [esp+3Ch+var_10], 0Fh
00687E08|mov     [esp+3Ch+var_14], ebx
00687E0C|mov     byte ptr [esp+3Ch+Block], bl
00687E10|jmp     short loc_687E55
00687E12|mov     ecx, off_80DA58; "CUIButton"
00687E18|mov     eax, [ebp+0]
00687E1B|push    ecx
00687E1C|push    1002h
00687E21|mov     ecx, ebp
00687E23|call    dword ptr [eax+7Ch]
00687E26|mov     esi, eax
00687E28|xor     ebx, ebx
00687E2A|cmp     esi, ebx
00687E2C|jz      short loc_687E42
00687E2E|mov     edi, [esi]
00687E30|push    1
00687E32|mov     ecx, esi
00687E34|call    dword ptr [edi+0Ch]
00687E37|or      eax, 200h
00687E3C|push    eax
00687E3D|mov     ecx, esi
00687E3F|call    dword ptr [edi+10h]
00687E42|cmp     [ebp+98h], bl
00687E48|jnz     short loc_687E55
00687E4A|mov     edx, [ebp+0]
00687E4D|mov     ecx, ebp
00687E4F|call    dword ptr [edx+9Ch]
00687E55|mov     eax, [ebp+0]
00687E58|mov     ecx, ebp
00687E5A|call    dword ptr [eax+90h]
00687E60|mov     ecx, [esp+3Ch+var_C]
00687E64|pop     edi
00687E65|pop     esi
00687E66|pop     ebp
00687E67|xor     eax, eax
00687E69|pop     ebx
00687E6A|mov     large fs:0, ecx
00687E71|add     esp, 2Ch
00687E74|retn
