00601C50|push    0FFFFFFFFh
00601C52|mov     eax, large fs:0
00601C58|push    offset loc_798228
00601C5D|push    eax
00601C5E|mov     large fs:0, esp
00601C65|sub     esp, 4Ch
00601C68|push    ebx
00601C69|push    ebp
00601C6A|mov     ebp, [esp+60h+arg_0]
00601C6E|xor     ebx, ebx
00601C70|cmp     ebp, ebx
00601C72|push    edi
00601C73|mov     edi, ecx
00601C75|jnz     short loc_601C81
00601C77|mov     [esp+64h+arg_0], ebx
00601C7B|lea     ebp, [esp+64h+arg_0]
00601C7F|jmp     short loc_601C84
00601C81|mov     [ebp+0], ebx
00601C84|cmp     [edi], bl
00601C86|jnz     short loc_601CA8
00601C88|cmp     ebp, ebx
00601C8A|jz      short loc_601C94
00601C8C|mov     eax, off_80D7E8; "FILENOTFOUND"
00601C91|mov     [ebp+0], eax
00601C94|pop     edi
00601C95|pop     ebp
00601C96|xor     eax, eax
00601C98|pop     ebx
00601C99|mov     ecx, [esp+58h+var_C]
00601C9D|mov     large fs:0, ecx
00601CA4|add     esp, 58h
00601CA7|retn
00601CA8|mov     eax, edi
00601CAA|mov     [esp+64h+var_30], 0Fh
00601CB2|mov     [esp+64h+var_34], ebx
00601CB6|mov     byte ptr [esp+64h+Block], bl
00601CBA|lea     edx, [eax+1]
00601CBD|lea     ecx, [ecx+0]
00601CC0|mov     cl, [eax]
00601CC2|inc     eax
00601CC3|cmp     cl, bl
00601CC5|jnz     short loc_601CC0
00601CC7|push    esi
00601CC8|sub     eax, edx
00601CCA|push    eax
00601CCB|push    edi
00601CCC|lea     ecx, [esp+70h+var_48]
00601CD0|call    sub_401B20
00601CD5|mov     [esp+68h+var_4], ebx
00601CD9|lea     eax, [esp+68h+var_48]
00601CDD|lea     ebx, [esp+68h+var_58]
00601CE1|mov     esi, offset unk_A6FCC4
00601CE6|call    sub_49A290
00601CEB|mov     esi, [eax]
00601CED|mov     [esp+68h+var_4], 0FFFFFFFFh
00601CF5|cmp     [esp+68h+var_30], 10h
00601CFA|jb      short loc_601D09
00601CFC|mov     ecx, [esp+68h+Block]
00601D00|push    ecx; Block
00601D01|call    j__free
00601D06|add     esp, 4
00601D09|mov     eax, dword_A6FCC8
00601D0E|xor     ebx, ebx
00601D10|cmp     esi, eax
00601D12|mov     [esp+68h+var_30], 0Fh
00601D1A|mov     [esp+68h+var_34], ebx
00601D1E|mov     byte ptr [esp+68h+Block], bl
00601D22|jz      short loc_601D40
00601D24|mov     eax, [esi+28h]
00601D27|inc     dword ptr [eax+4]
00601D2A|mov     eax, [esi+28h]
00601D2D|pop     esi
00601D2E|pop     edi
00601D2F|pop     ebp
00601D30|pop     ebx
00601D31|mov     ecx, [esp+58h+var_C]
00601D35|mov     large fs:0, ecx
00601D3C|add     esp, 58h
00601D3F|retn
00601D40|push    ebx
00601D41|mov     ecx, ebp
00601D43|mov     eax, edi
00601D45|call    sub_69C3C0
00601D4A|mov     esi, eax
00601D4C|mov     eax, [ebp+0]
00601D4F|add     esp, 4
00601D52|cmp     eax, ebx
00601D54|jnz     loc_601E29
00601D5A|push    8; Size
00601D5C|call    ??2@YAPAXI@Z; operator new(uint)
00601D61|add     esp, 4
00601D64|cmp     eax, ebx
00601D66|mov     ebp, 1
00601D6B|jz      short loc_601D76
00601D6D|mov     [eax], esi
00601D6F|mov     [eax+4], ebp
00601D72|mov     esi, eax
00601D74|jmp     short loc_601D78
00601D76|xor     esi, esi
00601D78|push    edi
00601D79|lea     ecx, [esp+6Ch+var_48]
00601D7D|call    sub_401DF0
00601D82|mov     [esp+68h+var_4], ebp
00601D86|push    0FFFFFFFFh
00601D88|push    ebx
00601D89|lea     edx, [esp+70h+var_48]
00601D8D|mov     ebp, 0Fh
00601D92|push    edx
00601D93|lea     ecx, [esp+74h+var_2C]
00601D97|mov     [esp+74h+var_14], ebp
00601D9B|mov     [esp+74h+var_18], ebx
00601D9F|mov     byte ptr [esp+74h+var_28], bl
00601DA3|call    sub_4019A0
00601DA8|mov     [esp+68h+var_10], esi
00601DAC|lea     eax, [esp+68h+var_2C]
00601DB0|push    eax
00601DB1|push    offset unk_A6FCC4
00601DB6|lea     ebx, [esp+70h+var_58]
00601DBA|mov     byte ptr [esp+70h+var_4], 2
00601DBF|call    sub_4C7B40
00601DC4|mov     edi, [eax]
00601DC6|cmp     [esp+68h+var_14], 10h
00601DCB|jb      short loc_601DDA
00601DCD|mov     ecx, [esp+68h+var_28]
00601DD1|push    ecx; Block
00601DD2|call    j__free
00601DD7|add     esp, 4
00601DDA|xor     eax, eax
00601DDC|lea     ecx, [esp+68h+var_48]; void *
00601DE0|mov     [esp+68h+var_14], ebp
00601DE4|mov     [esp+68h+var_18], eax
00601DE8|mov     byte ptr [esp+68h+var_28], al
00601DEC|mov     [esp+68h+var_4], 0FFFFFFFFh
00601DF4|call    sub_4018E0
00601DF9|lea     edx, [esp+68h+var_50]
00601DFD|push    edx
00601DFE|lea     ebx, [esp+6Ch+var_58]
00601E02|mov     eax, offset unk_A6FCD0
00601E07|mov     [esp+6Ch+var_58], esi
00601E0B|mov     [esp+6Ch+var_54], edi
00601E0F|call    sub_4E4F00
00601E14|mov     eax, esi
00601E16|pop     esi
00601E17|pop     edi
00601E18|pop     ebp
00601E19|pop     ebx
00601E1A|mov     ecx, [esp+58h+var_C]
00601E1E|mov     large fs:0, ecx
00601E25|add     esp, 58h
00601E28|retn
00601E29|mov     ecx, [esp+68h+var_C]
00601E2D|pop     esi
00601E2E|pop     edi
00601E2F|pop     ebp
00601E30|xor     eax, eax
00601E32|pop     ebx
00601E33|mov     large fs:0, ecx
00601E3A|add     esp, 58h
00601E3D|retn
