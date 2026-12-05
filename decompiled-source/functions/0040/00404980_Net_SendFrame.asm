00404980|mov     edx, [esp+arg_4]
00404984|test    edx, edx
00404986|push    ebp
00404987|mov     ebp, [esp+4+arg_0]
0040498B|jl      loc_404A36
00404991|mov     ecx, [ebp+138h]
00404997|test    ecx, ecx
00404999|jnz     short loc_40499F
0040499B|xor     eax, eax
0040499D|jmp     short loc_4049AA
0040499F|mov     eax, [ebp+13Ch]
004049A5|sub     eax, ecx
004049A7|sar     eax, 2
004049AA|cmp     edx, eax
004049AC|jge     loc_404A36
004049B2|mov     eax, [ebp+138h]
004049B8|lea     eax, [eax+edx*4]
004049BB|push    esi
004049BC|mov     esi, [eax]
004049BE|test    esi, esi
004049C0|jnz     short loc_4049C9
004049C2|pop     esi
004049C3|xor     eax, eax
004049C5|pop     ebp
004049C6|retn    8
004049C9|mov     al, [esi+1C4h]
004049CF|test    al, al
004049D1|jz      short loc_4049C2
004049D3|push    ebx
004049D4|push    edi
004049D5|mov     [esp+10h+arg_0], 0
004049DD|mov     bl, 1
004049DF|lea     edi, [ebp+8]
004049E2|jmp     short loc_4049E8
004049E4|mov     edx, [esp+10h+arg_4]
004049E8|test    [esi+1C4h], bl
004049EE|jz      short loc_404A22
004049F0|mov     ecx, [ebp+12Ch]
004049F6|mov     eax, [ecx]
004049F8|push    edx
004049F9|mov     edx, [esi+1C8h]
004049FF|push    edi
00404A00|push    offset unk_8F35A8
00404A05|push    edx
00404A06|push    esi
00404A07|call    dword ptr [eax+18h]
00404A0A|test    eax, eax
00404A0C|jz      short loc_404A1C
00404A0E|mov     ecx, [esp+10h+arg_0]
00404A12|test    ecx, ecx
00404A14|jnz     short loc_404A22
00404A16|mov     [esp+10h+arg_0], eax
00404A1A|jmp     short loc_404A22
00404A1C|or      [esi+1C4h], bl
00404A22|shl     bl, 1
00404A24|add     edi, 20h ; ' '
00404A27|test    bl, bl
00404A29|jnz     short loc_4049E4
00404A2B|mov     eax, [esp+10h+arg_0]
00404A2F|pop     edi
00404A30|pop     ebx
00404A31|pop     esi
00404A32|pop     ebp
00404A33|retn    8
00404A36|mov     eax, off_80A874; "BADPARAMS"
00404A3B|pop     ebp
00404A3C|retn    8
