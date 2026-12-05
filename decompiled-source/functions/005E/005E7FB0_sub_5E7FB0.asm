005E7FB0|push    0FFFFFFFFh
005E7FB2|push    offset SEH_5E7FB0
005E7FB7|mov     eax, large fs:0
005E7FBD|push    eax
005E7FBE|mov     large fs:0, esp
005E7FC5|push    ecx
005E7FC6|push    ebx
005E7FC7|push    esi
005E7FC8|mov     esi, [esp+18h+arg_0]
005E7FCC|push    edi
005E7FCD|lea     edi, [esi+10h]
005E7FD0|mov     ecx, edi
005E7FD2|lea     eax, [ecx+8]
005E7FD5|mov     edx, 4Bh ; 'K'
005E7FDA|xor     ebx, ebx
005E7FDC|lea     esp, [esp+0]
005E7FE0|mov     [ecx], ebx
005E7FE2|mov     [eax-4], ebx
005E7FE5|mov     [eax], ebx
005E7FE7|mov     [eax+4], ebx
005E7FEA|add     ecx, 10h
005E7FED|add     eax, 10h
005E7FF0|dec     edx
005E7FF1|jnz     short loc_5E7FE0
005E7FF3|mov     [esi+4E8h], ebx
005E7FF9|mov     [esi+4ECh], ebx
005E7FFF|mov     [esi+4F0h], ebx
005E8005|mov     [esp+1Ch+var_4], ebx
005E8009|mov     [esi+4F4h], ebx
005E800F|mov     [esi+4FCh], ebx
005E8015|mov     [esi+500h], ebx
005E801B|mov     [esi+504h], ebx
005E8021|mov     [esi+50Ch], ebx
005E8027|mov     [esi+510h], ebx
005E802D|mov     [esi+514h], ebx
005E8033|mov     byte ptr [esp+1Ch+var_4], 2
005E8038|xor     eax, eax
005E803A|mov     ecx, 12Ch
005E803F|rep stosd
005E8041|mov     [esi+4C0h], bl
005E8047|mov     [esi+4C1h], bl
005E804D|or      edi, 0FFFFFFFFh
005E8050|push    esi
005E8051|mov     dword_903A84, esi
005E8057|mov     [esi+4C4h], ebx
005E805D|mov     [esi+4C8h], ebx
005E8063|mov     [esi+4CCh], edi
005E8069|mov     [esi+4D0h], edi
005E806F|call    sub_5EA2B0
005E8074|add     esp, 4
005E8077|mov     eax, esi
005E8079|call    sub_5E8110
005E807E|push    94h; Size
005E8083|mov     [esi], ebx
005E8085|mov     [esi+4], ebx
005E8088|mov     [esi+8], edi
005E808B|mov     [esi+0Ch], edi
005E808E|call    ??2@YAPAXI@Z; operator new(uint)
005E8093|add     esp, 4
005E8096|mov     [esp+1Ch+var_10], eax
005E809A|cmp     eax, ebx
005E809C|mov     byte ptr [esp+1Ch+var_4], 3
005E80A1|jz      short loc_5E80B0
005E80A3|push    eax
005E80A4|mov     ecx, 1
005E80A9|call    sub_5E76B0
005E80AE|jmp     short loc_5E80B2
005E80B0|xor     eax, eax
005E80B2|mov     byte ptr [esp+1Ch+var_4], 2
005E80B7|mov     dword_903A7C, eax
005E80BC|cmp     byte_9141D0, bl
005E80C2|jnz     short loc_5E80F2
005E80C4|push    0ACh; Size
005E80C9|call    ??2@YAPAXI@Z; operator new(uint)
005E80CE|add     esp, 4
005E80D1|mov     [esp+1Ch+var_10], eax
005E80D5|cmp     eax, ebx
005E80D7|mov     byte ptr [esp+1Ch+var_4], 4
005E80DC|jz      short loc_5E80EB
005E80DE|push    eax
005E80DF|mov     ecx, 1
005E80E4|call    sub_5F05B0
005E80E9|jmp     short loc_5E80ED
005E80EB|xor     eax, eax
005E80ED|mov     dword_903A80, eax
005E80F2|mov     ecx, [esp+1Ch+var_C]
005E80F6|pop     edi
005E80F7|mov     eax, esi
005E80F9|pop     esi
005E80FA|pop     ebx
005E80FB|mov     large fs:0, ecx
005E8102|add     esp, 10h
005E8105|retn    4
