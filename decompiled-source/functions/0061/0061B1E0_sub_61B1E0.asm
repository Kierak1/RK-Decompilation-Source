0061B1E0|mov     eax, large fs:0
0061B1E6|push    0FFFFFFFFh
0061B1E8|push    offset SEH_61B1E0
0061B1ED|push    eax
0061B1EE|mov     large fs:0, esp
0061B1F5|push    ebx
0061B1F6|push    ebp
0061B1F7|mov     ebp, [esp+14h+arg_0]
0061B1FB|push    esi
0061B1FC|mov     esi, [ebp+4010h]
0061B202|xor     ebx, ebx
0061B204|cmp     esi, ebx
0061B206|push    edi
0061B207|jz      short loc_61B21E
0061B209|push    esi
0061B20A|call    sub_610C90
0061B20F|push    esi; Block
0061B210|call    j__free
0061B215|add     esp, 4
0061B218|mov     [ebp+4010h], ebx
0061B21E|mov     edi, [ebp+400Ch]
0061B224|cmp     edi, ebx
0061B226|jz      short loc_61B24D
0061B228|mov     esi, [edi]
0061B22A|cmp     esi, ebx
0061B22C|jz      short loc_61B23E
0061B22E|call    sub_61ED50
0061B233|push    esi; Block
0061B234|call    j__free
0061B239|add     esp, 4
0061B23C|mov     [edi], ebx
0061B23E|push    edi; Block
0061B23F|call    j__free
0061B244|add     esp, 4
0061B247|mov     [ebp+400Ch], ebx
0061B24D|mov     esi, [ebp+4008h]
0061B253|cmp     esi, ebx
0061B255|jz      short loc_61B2B4
0061B257|mov     eax, [esi+14h]
0061B25A|cmp     eax, ebx
0061B25C|jz      short loc_61B267
0061B25E|push    eax; Block
0061B25F|call    j__free
0061B264|add     esp, 4
0061B267|mov     [esi+14h], ebx
0061B26A|mov     [esi+18h], ebx
0061B26D|mov     [esi+1Ch], ebx
0061B270|mov     ecx, [esi+8]
0061B273|mov     eax, [ecx]
0061B275|mov     [ecx], ecx
0061B277|mov     ecx, [esi+8]
0061B27A|mov     [ecx+4], ecx
0061B27D|cmp     eax, [esi+8]
0061B280|mov     [esi+0Ch], ebx
0061B283|jz      short loc_61B299
0061B285|mov     edi, [eax]
0061B287|push    eax; Block
0061B288|call    j__free
0061B28D|mov     ecx, [esi+8]
0061B290|add     esp, 4
0061B293|cmp     edi, ecx
0061B295|mov     eax, edi
0061B297|jnz     short loc_61B285
0061B299|mov     eax, [esi+8]
0061B29C|push    eax; Block
0061B29D|call    j__free
0061B2A2|push    esi; Block
0061B2A3|mov     [esi+8], ebx
0061B2A6|call    j__free
0061B2AB|add     esp, 8
0061B2AE|mov     [ebp+4008h], ebx
0061B2B4|push    868h; Size
0061B2B9|call    ??2@YAPAXI@Z; operator new(uint)
0061B2BE|add     esp, 4
0061B2C1|mov     [esp+1Ch+arg_0], eax
0061B2C5|cmp     eax, ebx
0061B2C7|mov     [esp+1Ch+var_4], ebx
0061B2CB|jz      short loc_61B2D5
0061B2CD|push    eax
0061B2CE|call    sub_610B70
0061B2D3|jmp     short loc_61B2D7
0061B2D5|xor     eax, eax
0061B2D7|or      edi, 0FFFFFFFFh
0061B2DA|mov     [esp+1Ch+var_4], edi
0061B2DE|push    4; Size
0061B2E0|mov     [ebp+4010h], eax
0061B2E6|call    ??2@YAPAXI@Z; operator new(uint)
0061B2EB|add     esp, 4
0061B2EE|mov     [esp+1Ch+arg_0], eax
0061B2F2|cmp     eax, ebx
0061B2F4|mov     [esp+1Ch+var_4], 1
0061B2FC|jz      short loc_61B307
0061B2FE|mov     esi, eax
0061B300|call    sub_61EC40
0061B305|jmp     short loc_61B309
0061B307|xor     eax, eax
0061B309|mov     [esp+1Ch+var_4], edi
0061B30D|push    28h ; '('; Size
0061B30F|mov     [ebp+400Ch], eax
0061B315|call    ??2@YAPAXI@Z; operator new(uint)
0061B31A|mov     esi, eax
0061B31C|add     esp, 4
0061B31F|mov     [esp+1Ch+arg_0], esi
0061B323|cmp     esi, ebx
0061B325|mov     [esp+1Ch+var_4], 2
0061B32D|jz      short loc_61B33C
0061B32F|lea     eax, [esp+1Ch+arg_0]
0061B333|push    eax
0061B334|push    esi
0061B335|call    sub_61D0A0
0061B33A|jmp     short loc_61B33E
0061B33C|xor     esi, esi
0061B33E|mov     [esp+1Ch+var_4], edi
0061B342|cmp     [ebp+4010h], ebx
0061B348|mov     [ebp+4008h], esi
0061B34E|mov     word ptr [ebp+4004h], 140h
0061B357|mov     [ebp+4000h], ebx
0061B35D|jz      short loc_61B3C9
0061B35F|xor     eax, eax
0061B361|mov     ecx, 1000h
0061B366|mov     edi, ebp
0061B368|rep stosd
0061B36A|mov     ecx, [ebp+4010h]
0061B370|mov     eax, dword_913BEC
0061B375|cmp     eax, ebx
0061B377|mov     [ecx], ebx
0061B379|mov     edx, [ebp+4010h]
0061B37F|mov     dword ptr [edx+8], 100h
0061B386|jnz     short loc_61B39C
0061B388|mov     ecx, 1
0061B38D|mov     eax, offset dword_8EBA68
0061B392|call    sub_6B4D40
0061B397|mov     dword_913BEC, eax
0061B39C|mov     ecx, [ebp+4010h]
0061B3A2|mov     ecx, [ecx+8]
0061B3A5|mov     edx, [eax]
0061B3A7|imul    ecx, 0F8h
0061B3AD|push    ecx
0061B3AE|mov     ecx, eax
0061B3B0|call    dword ptr [edx+4]
0061B3B3|mov     edx, [ebp+4010h]
0061B3B9|mov     [edx+4], eax
0061B3BC|mov     eax, [ebp+4010h]
0061B3C2|mov     edi, [eax+4]
0061B3C5|cmp     edi, ebx
0061B3C7|jnz     short loc_61B3E3
0061B3C9|mov     eax, off_80A85C; "ALLOCFAIL"
0061B3CE|mov     ecx, [esp+1Ch+var_C]
0061B3D2|mov     large fs:0, ecx
0061B3D9|pop     edi
0061B3DA|pop     esi
0061B3DB|pop     ebp
0061B3DC|pop     ebx
0061B3DD|add     esp, 0Ch
0061B3E0|retn    10h
0061B3E3|mov     ecx, [eax+8]
0061B3E6|imul    ecx, 0F8h
0061B3EC|mov     edx, ecx
0061B3EE|shr     ecx, 2
0061B3F1|xor     eax, eax
0061B3F3|rep stosd
0061B3F5|mov     ecx, edx
0061B3F7|and     ecx, 3
0061B3FA|rep stosb
0061B3FC|mov     eax, [ebp+4010h]
0061B402|mov     [eax+262h], bl
0061B408|mov     eax, ebp
0061B40A|call    sub_61A220
0061B40F|mov     edx, [ebp+4000h]
0061B415|mov     ecx, [ebp+4010h]
0061B41B|add     edx, eax
0061B41D|mov     [ebp+4000h], edx
0061B423|mov     eax, [ecx]
0061B425|cmp     eax, ebx
0061B427|jnz     loc_61B509
0061B42D|mov     edi, [esp+1Ch+arg_8]
0061B431|xor     esi, esi
0061B433|cmp     edi, ebx
0061B435|jbe     short loc_61B455
0061B437|mov     edx, [esp+1Ch+arg_4]
0061B43B|push    ebp
0061B43C|call    dword ptr [edx+esi*4]
0061B43F|mov     edx, [ebp+4000h]
0061B445|add     edx, eax
0061B447|add     esp, 4
0061B44A|inc     esi
0061B44B|cmp     esi, edi
0061B44D|mov     [ebp+4000h], edx
0061B453|jb      short loc_61B437
0061B455|mov     eax, [ebp+4010h]
0061B45B|movzx   ecx, word ptr [eax+1F8h]
0061B462|push    offset sub_610F80
0061B467|push    ecx
0061B468|add     eax, 40h ; '@'
0061B46B|push    0Bh
0061B46D|push    eax
0061B46E|call    sub_6CD660
0061B473|mov     ecx, [ebp+4010h]
0061B479|mov     eax, [ecx]
0061B47B|add     esp, 10h
0061B47E|cmp     eax, ebx
0061B480|jnz     loc_61B509
0061B486|push    ecx
0061B487|call    sub_615360
0061B48C|mov     edx, [ebp+4010h]
0061B492|mov     eax, [edx]
0061B494|cmp     eax, ebx
0061B496|jnz     short loc_61B509
0061B498|mov     eax, dword_913BEC
0061B49D|cmp     eax, ebx
0061B49F|jnz     short loc_61B4B5
0061B4A1|mov     ecx, 1
0061B4A6|mov     eax, offset dword_8EBA68
0061B4AB|call    sub_6B4D40
0061B4B0|mov     dword_913BEC, eax
0061B4B5|mov     edx, [eax]
0061B4B7|push    400h
0061B4BC|mov     ecx, eax
0061B4BE|call    dword ptr [edx+4]
0061B4C1|mov     ecx, [ebp+4010h]
0061B4C7|mov     [ecx+25Ch], eax
0061B4CD|mov     ecx, [ebp+4010h]
0061B4D3|cmp     [ecx+25Ch], ebx
0061B4D9|jnz     short loc_61B4F7
0061B4DB|mov     eax, off_80A85C; "ALLOCFAIL"
0061B4E0|mov     [ecx], eax
0061B4E2|mov     ecx, [esp+1Ch+var_C]
0061B4E6|mov     large fs:0, ecx
0061B4ED|pop     edi
0061B4EE|pop     esi
0061B4EF|pop     ebp
0061B4F0|pop     ebx
0061B4F1|add     esp, 0Ch
0061B4F4|retn    10h
0061B4F7|mov     edx, [esp+1Ch+arg_C]
0061B4FB|push    ebp
0061B4FC|mov     dword_903AC4, edx
0061B502|call    sub_61A0B0
0061B507|xor     eax, eax
0061B509|mov     ecx, [esp+1Ch+var_C]
0061B50D|pop     edi
0061B50E|pop     esi
0061B50F|pop     ebp
0061B510|mov     large fs:0, ecx
0061B517|pop     ebx
0061B518|add     esp, 0Ch
0061B51B|retn    10h
