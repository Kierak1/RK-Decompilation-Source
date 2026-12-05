006100D0|push    0FFFFFFFFh
006100D2|push    offset SEH_6100D0
006100D7|mov     eax, large fs:0
006100DD|push    eax
006100DE|mov     large fs:0, esp
006100E5|push    ecx
006100E6|push    ebx
006100E7|push    ebp
006100E8|push    esi
006100E9|push    edi
006100EA|mov     edi, [esp+20h+arg_0]
006100EE|mov     eax, [edi+4]
006100F1|mov     dword ptr [edi], offset off_7D2A4C
006100F7|mov     ecx, [eax+4]
006100FA|mov     dword ptr [ecx+edi+4], offset off_7BACA8
00610102|mov     edx, [edi+4]
00610105|mov     eax, [edx+4]
00610108|lea     ecx, [eax-28h]
0061010B|mov     [eax+edi], ecx
0061010E|mov     [esp+20h+var_4], 2
00610116|mov     al, [edi+24h]
00610119|xor     ebx, ebx
0061011B|cmp     al, bl
0061011D|jz      short loc_61018A
0061011F|mov     eax, [edi+0Ch]
00610122|mov     edx, [eax]
00610124|cmp     edx, eax
00610126|mov     [esp+20h+var_10], edx
0061012A|jz      short loc_61018A
0061012C|mov     ebp, offset off_7DE178
00610131|mov     esi, offset off_7DF078
00610136|mov     ecx, dword_913BEC
0061013C|cmp     ecx, ebx
0061013E|jnz     short loc_61016D
00610140|mov     ecx, offset dword_8EBA68
00610145|mov     dword_8EBA6C, offset unk_7BA840
0061014F|mov     dword_8EBA70, ebx
00610155|mov     dword_8EBA68, ebp
0061015B|mov     dword_8EBA78, esi
00610161|mov     dword_8EBA74, ebx
00610167|mov     dword_913BEC, ecx
0061016D|mov     edx, [edx+28h]
00610170|mov     eax, [ecx]
00610172|push    edx
00610173|call    dword ptr [eax+0Ch]
00610176|lea     edx, [esp+20h+var_10]
0061017A|call    sub_5D0800
0061017F|mov     eax, [edi+0Ch]
00610182|mov     edx, [esp+20h+var_10]
00610186|cmp     edx, eax
00610188|jnz     short loc_610136
0061018A|mov     eax, [edi+18h]
0061018D|cmp     eax, ebx
0061018F|jz      short loc_6101D3
00610191|mov     ebp, [edi+1Ch]
00610194|cmp     eax, ebp
00610196|jz      short loc_6101C7
00610198|lea     esi, [eax+1Ch]
0061019B|jmp     short loc_6101A0
0061019D|align 10h
006101A0|cmp     dword ptr [esi], 10h
006101A3|jb      short loc_6101B1
006101A5|mov     eax, [esi-14h]
006101A8|push    eax; Block
006101A9|call    j__free
006101AE|add     esp, 4
006101B1|mov     dword ptr [esi], 0Fh
006101B7|mov     [esi-4], ebx
006101BA|mov     [esi-14h], bl
006101BD|add     esi, 20h ; ' '
006101C0|lea     eax, [esi-1Ch]
006101C3|cmp     eax, ebp
006101C5|jnz     short loc_6101A0
006101C7|mov     eax, [edi+18h]
006101CA|push    eax; Block
006101CB|call    j__free
006101D0|add     esp, 4
006101D3|mov     [edi+18h], ebx
006101D6|mov     [edi+1Ch], ebx
006101D9|mov     [edi+20h], ebx
006101DC|mov     byte ptr [esp+20h+var_4], bl
006101E0|mov     eax, [edi+0Ch]
006101E3|mov     ecx, [eax]
006101E5|lea     esi, [edi+8]
006101E8|push    eax
006101E9|push    ecx
006101EA|lea     ecx, [esp+28h+var_10]
006101EE|push    ecx
006101EF|call    sub_610690
006101F4|mov     edx, [esi+4]
006101F7|push    edx; Block
006101F8|call    j__free
006101FD|mov     [esi+4], ebx
00610200|mov     [esi+8], ebx
00610203|mov     eax, [edi+4]
00610206|mov     dword ptr [edi], offset off_7B8638
0061020C|mov     ecx, [eax+4]
0061020F|mov     dword ptr [ecx+edi+4], offset off_7B8630
00610217|mov     edx, [edi+4]
0061021A|mov     eax, [edx+4]
0061021D|add     esp, 4
00610220|lea     ecx, [eax-8]
00610223|mov     [eax+edi], ecx
00610226|mov     ecx, [esp+20h+var_C]
0061022A|pop     edi
0061022B|pop     esi
0061022C|pop     ebp
0061022D|pop     ebx
0061022E|mov     large fs:0, ecx
00610235|add     esp, 10h
00610238|retn    4
