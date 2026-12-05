00709AB0|sub     esp, 138h
00709AB6|push    ebx
00709AB7|push    ebp
00709AB8|mov     ebp, [esp+140h+arg_0]
00709ABF|push    esi
00709AC0|mov     esi, eax
00709AC2|mov     eax, [esp+144h+arg_4]
00709AC9|push    edi
00709ACA|xor     edi, edi
00709ACC|test    eax, eax
00709ACE|mov     ebx, ecx
00709AD0|jnz     short loc_709ADD
00709AD2|mov     [esp+148h+arg_4], offset hwnd
00709ADD|test    esi, esi
00709ADF|jz      loc_709B98
00709AE5|mov     eax, [esp+148h+arg_C]
00709AEC|mov     [ebp+1E10h], eax
00709AF2|cmp     [esp+148h+arg_10], 0FFFFFFFFh
00709AFA|jnz     short loc_709B3D
00709AFC|xor     eax, eax
00709AFE|test    bx, bx
00709B01|jz      short loc_709B0C
00709B03|movzx   ecx, bx
00709B06|mov     [esp+148h+var_138], ecx
00709B0A|jmp     short loc_709B14
00709B0C|mov     [esp+148h+var_138], 9DFEh
00709B14|lea     edx, [esp+148h+var_138]
00709B18|push    edx; int
00709B19|push    eax; in
00709B1A|call    inet_ntoa
00709B1F|push    eax; cp
00709B20|lea     eax, [esp+150h+arg_10]
00709B27|push    eax; int
00709B28|call    sub_70E370
00709B2D|add     esp, 0Ch
00709B30|test    eax, eax
00709B32|jnz     short loc_709B98
00709B34|mov     ebx, [esp+148h+var_138]
00709B38|mov     edi, 1
00709B3D|mov     ecx, [ebp+58h]
00709B40|push    ebx; int
00709B41|push    ecx; int
00709B42|lea     edx, [ebp+60h]
00709B45|push    edx; int
00709B46|lea     eax, [esp+154h+ArgList]
00709B4A|push    eax; Buffer
00709B4B|mov     eax, [ebp+54h]
00709B4E|call    sub_708F00
00709B53|mov     ecx, [esp+158h+arg_18]
00709B5A|mov     edx, [esp+158h+arg_14]
00709B61|push    ecx
00709B62|push    edx
00709B63|push    esi
00709B64|push    0
00709B66|push    1
00709B68|push    ebp
00709B69|call    sub_7091B0
00709B6E|mov     esi, eax
00709B70|add     esp, 28h
00709B73|test    esi, esi
00709B75|jz      short loc_709B98
00709B77|mov     [esi+34h], edi
00709B7A|mov     edi, [esp+148h+arg_4]
00709B81|call    sub_702070
00709B86|test    eax, eax
00709B88|mov     [esi+20h], eax
00709B8B|jnz     short loc_709BA5
00709B8D|push    ebp
00709B8E|mov     eax, esi
00709B90|call    sub_709090
00709B95|add     esp, 4
00709B98|pop     edi
00709B99|pop     esi
00709B9A|pop     ebp
00709B9B|xor     eax, eax
00709B9D|pop     ebx
00709B9E|add     esp, 138h
00709BA4|retn
00709BA5|mov     eax, [esp+148h+arg_10]
00709BAC|mov     edi, [esp+148h+arg_8]
00709BB3|mov     [esi+2Ch], eax
00709BB6|mov     [esi+30h], bx
00709BBA|mov     dword ptr [esi+1Ch], 2
00709BC1|cmp     byte ptr [edi], 0
00709BC4|jz      short loc_709BCE
00709BC6|call    sub_702070
00709BCB|mov     [esi+24h], eax
00709BCE|push    ebp
00709BCF|lea     edx, [esp+14Ch+var_134]
00709BD3|call    sub_706200
00709BD8|add     esp, 4
00709BDB|lea     edx, [esp+148h+ArgList]
00709BDF|mov     eax, 2
00709BE4|mov     ebx, ebp
00709BE6|call    sub_70C0B0
00709BEB|mov     ebx, [ebp+0]
00709BEE|test    ebx, ebx
00709BF0|jz      short loc_709C36
00709BF2|cmp     dword ptr [ebx], 0
00709BF5|jz      short loc_709C36
00709BF7|push    offset hwnd
00709BFC|lea     ecx, [esp+14Ch+ArgList]
00709C00|push    ecx; ArgList
00709C01|push    offset aJoinSS; "JOIN %s %s"
00709C06|lea     eax, [ebx+1Ch]
00709C09|call    sub_700560
00709C0E|push    offset hwnd; Source
00709C13|lea     edx, [esp+158h+var_134]
00709C17|push    edx; int
00709C18|push    esi; int
00709C19|lea     eax, [esp+160h+ArgList]
00709C1D|push    offset sub_709A60; int
00709C22|push    eax; int
00709C23|call    sub_6FB670
00709C28|lea     ecx, [esp+168h+ArgList]
00709C2C|push    ecx; Source
00709C2D|push    ebx; int
00709C2E|call    sub_6F9DC0
00709C33|add     esp, 28h
00709C36|mov     edx, [esp+148h+arg_8]
00709C3D|cmp     byte ptr [edx], 0
00709C40|jz      short loc_709C4C
00709C42|mov     dword ptr [ebp+1E14h], 1
00709C4C|pop     edi
00709C4D|pop     esi
00709C4E|pop     ebp
00709C4F|mov     eax, 1
00709C54|pop     ebx
00709C55|add     esp, 138h
00709C5B|retn
