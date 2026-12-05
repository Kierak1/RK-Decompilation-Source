006A4D20|mov     eax, large fs:0
006A4D26|push    0FFFFFFFFh
006A4D28|push    offset SEH_6A4D20
006A4D2D|push    eax
006A4D2E|mov     large fs:0, esp
006A4D35|push    ebx
006A4D36|push    ebp
006A4D37|push    esi
006A4D38|mov     esi, [esp+18h+arg_0]
006A4D3C|xor     ebx, ebx
006A4D3E|lea     ebp, [esi+8]
006A4D41|mov     [esi+4], ebx
006A4D44|mov     [ebp+0], bl
006A4D47|mov     [esi+10Ch], ebx
006A4D4D|mov     [esi+110h], ebx
006A4D53|mov     [esp+18h+var_4], ebx
006A4D57|push    8; Size
006A4D59|mov     dword ptr [esi], offset off_7DCF90
006A4D5F|call    ??2@YAPAXI@Z; operator new(uint)
006A4D64|add     esp, 4
006A4D67|cmp     eax, ebx
006A4D69|jz      short loc_6A4D76
006A4D6B|mov     dword ptr [eax], offset off_7DD9AC
006A4D71|mov     [eax+4], ebx
006A4D74|jmp     short loc_6A4D78
006A4D76|xor     eax, eax
006A4D78|mov     ecx, [esp+18h+arg_4]
006A4D7C|push    ecx
006A4D7D|mov     [esi+114h], eax
006A4D83|mov     edx, [eax]
006A4D85|push    edi
006A4D86|mov     ecx, eax
006A4D88|call    dword ptr [edx+4]
006A4D8B|test    al, al
006A4D8D|jnz     short loc_6A4DA5
006A4D8F|mov     ecx, [esi+114h]
006A4D95|cmp     ecx, ebx
006A4D97|jz      short loc_6A4D9F
006A4D99|mov     edx, [ecx]
006A4D9B|push    1
006A4D9D|call    dword ptr [edx]
006A4D9F|mov     [esi+114h], ebx
006A4DA5|mov     eax, [esp+18h+arg_4]
006A4DA9|mov     edx, ebp
006A4DAB|mov     [esi+110h], eax
006A4DB1|mov     eax, edi
006A4DB3|sub     edx, edi
006A4DB5|mov     cl, [eax]
006A4DB7|mov     [edx+eax], cl
006A4DBA|inc     eax
006A4DBB|cmp     cl, bl
006A4DBD|jnz     short loc_6A4DB5
006A4DBF|mov     ecx, [esp+18h+var_C]
006A4DC3|mov     eax, esi
006A4DC5|pop     esi
006A4DC6|pop     ebp
006A4DC7|mov     large fs:0, ecx
006A4DCE|pop     ebx
006A4DCF|add     esp, 0Ch
006A4DD2|retn    8
