006EA3B0|sub     esp, 18h
006EA3B3|push    ebx
006EA3B4|push    ebp
006EA3B5|lea     eax, [esi+8]
006EA3B8|mov     ebp, 1
006EA3BD|push    eax
006EA3BE|mov     [esi+2CCh], ebp
006EA3C4|call    sub_7070A0
006EA3C9|xor     ebx, ebx
006EA3CB|add     esp, 4
006EA3CE|cmp     eax, ebx
006EA3D0|mov     [esi+4], eax
006EA3D3|jz      loc_6EA4AC
006EA3D9|push    edi
006EA3DA|mov     ecx, offset off_7E0CC4
006EA3DF|call    sub_712950
006EA3E4|inc     eax
006EA3E5|push    eax; Size
006EA3E6|call    _malloc
006EA3EB|mov     edi, eax
006EA3ED|mov     ecx, edi
006EA3EF|mov     eax, offset off_7E0CC4
006EA3F4|call    sub_712820
006EA3F9|push    edi
006EA3FA|mov     dword_80E02C, edi
006EA400|call    sub_70FBB0
006EA405|mov     eax, [esi+0F0h]
006EA40B|mov     ecx, 8
006EA410|add     esp, 8
006EA413|cmp     eax, ecx
006EA415|mov     [esp+24h+var_C], ebp
006EA419|mov     [esp+24h+var_8], ebx
006EA41D|mov     [esp+24h+var_4], ebx
006EA421|mov     [esp+24h+var_18], ebx
006EA425|mov     [esp+24h+var_14], ebx
006EA429|mov     [esp+24h+var_10], ebx
006EA42D|jb      short loc_6EA437
006EA42F|mov     edi, [esi+0DCh]
006EA435|jmp     short loc_6EA43D
006EA437|lea     edi, [esi+0DCh]
006EA43D|cmp     [esi+0D4h], ecx
006EA443|jb      short loc_6EA44D
006EA445|mov     edx, [esi+0C0h]
006EA44B|jmp     short loc_6EA453
006EA44D|lea     edx, [esi+0C0h]
006EA453|cmp     [esi+0B8h], ecx
006EA459|jb      short loc_6EA463
006EA45B|mov     eax, [esi+0A4h]
006EA461|jmp     short loc_6EA469
006EA463|lea     eax, [esi+0A4h]
006EA469|cmp     [esi+9Ch], ecx
006EA46F|jb      short loc_6EA479
006EA471|mov     ecx, [esi+88h]
006EA477|jmp     short loc_6EA47F
006EA479|lea     ecx, [esi+88h]
006EA47F|lea     ebp, [esp+24h+var_18]
006EA483|push    ebp
006EA484|lea     ebp, [esp+28h+var_C]
006EA488|push    ebp
006EA489|mov     ebp, [esi+0F8h]
006EA48F|push    1
006EA491|push    ebp
006EA492|mov     ebp, [esi+0F4h]
006EA498|push    ebp
006EA499|push    edi
006EA49A|push    edx
006EA49B|mov     edx, [esi+4]
006EA49E|push    edx
006EA49F|call    sub_707600
006EA4A4|add     esp, 20h
006EA4A7|test    eax, eax
006EA4A9|pop     edi
006EA4AA|jnz     short loc_6EA4B7
006EA4AC|mov     eax, off_80DC28; "GAMESPY"
006EA4B1|pop     ebp
006EA4B2|pop     ebx
006EA4B3|add     esp, 18h
006EA4B6|retn
006EA4B7|cmp     [esi+0FCh], bl
006EA4BD|jz      short loc_6EA4C6
006EA4BF|mov     eax, esi
006EA4C1|call    sub_6EA610
006EA4C6|cmp     [esi+11Ch], bl
006EA4CC|jz      short loc_6EA4D8
006EA4CE|mov     eax, [esi]
006EA4D0|mov     ecx, esi
006EA4D2|call    dword ptr [eax+0E4h]
006EA4D8|pop     ebp
006EA4D9|xor     eax, eax
006EA4DB|pop     ebx
006EA4DC|add     esp, 18h
006EA4DF|retn
