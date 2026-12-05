0053E0C0|push    0FFFFFFFFh
0053E0C2|push    offset SEH_53E260
0053E0C7|mov     eax, large fs:0
0053E0CD|push    eax
0053E0CE|mov     large fs:0, esp
0053E0D5|sub     esp, 20h
0053E0D8|push    ebx
0053E0D9|push    ebp
0053E0DA|push    esi
0053E0DB|push    edi
0053E0DC|sub     esp, 1Ch
0053E0DF|mov     ecx, esp
0053E0E1|mov     [esp+58h+var_2C], esp
0053E0E5|xor     ebx, ebx
0053E0E7|push    0FFFFFFFFh
0053E0E9|mov     [esp+5Ch+var_4], 1
0053E0F1|push    ebx
0053E0F2|lea     eax, [esp+60h+arg_0]
0053E0F6|mov     esi, 0Fh
0053E0FB|mov     [ecx+18h], esi
0053E0FE|mov     [ecx+14h], ebx
0053E101|push    eax
0053E102|mov     [ecx+4], bl
0053E105|call    sub_4019A0
0053E10A|lea     ecx, [esp+58h+var_28]
0053E10E|push    ecx; int
0053E10F|call    sub_53DDE0
0053E114|add     esp, 20h
0053E117|push    0FFFFFFFFh
0053E119|push    ebx; int
0053E11A|push    eax; int
0053E11B|lea     ecx, [esp+48h+arg_0]
0053E11F|mov     byte ptr [esp+48h+var_4], 2
0053E124|call    sub_4019A0
0053E129|mov     byte ptr [esp+3Ch+var_4], 1
0053E12E|mov     eax, [esp+3Ch+var_10]
0053E132|mov     ebp, 10h
0053E137|cmp     eax, ebp
0053E139|jb      short loc_53E148
0053E13B|mov     edx, [esp+3Ch+Block]
0053E13F|push    edx; Block
0053E140|call    j__free
0053E145|add     esp, 4
0053E148|sub     esp, 1Ch
0053E14B|mov     ecx, esp
0053E14D|mov     [esp+58h+var_2C], esp
0053E151|push    0FFFFFFFFh; int
0053E153|push    ebx; void *
0053E154|lea     eax, [esp+60h+arg_0]
0053E158|mov     [ecx+18h], esi
0053E15B|mov     [ecx+14h], ebx
0053E15E|push    eax; int
0053E15F|mov     [ecx+4], bl
0053E162|call    sub_4019A0
0053E167|call    sub_53DBF0
0053E16C|mov     edi, eax
0053E16E|add     esp, 1Ch
0053E171|cmp     edi, ebx
0053E173|jz      loc_53E20F
0053E179|cmp     byte_80E5E7, bl
0053E17F|jz      loc_53E20F
0053E185|mov     ebp, [esp+3Ch+arg_3C]
0053E189|mov     esi, [esp+3Ch+arg_38]
0053E18D|push    ebx; int
0053E18E|push    ebp; int
0053E18F|push    esi; int
0053E190|sub     esp, 1Ch
0053E193|mov     ecx, esp
0053E195|mov     [esp+64h+var_2C], esp
0053E199|push    0FFFFFFFFh
0053E19B|push    ebx
0053E19C|lea     edx, [esp+6Ch+arg_1C]
0053E1A3|mov     dword ptr [ecx+18h], 0Fh
0053E1AA|mov     [ecx+14h], ebx
0053E1AD|push    edx
0053E1AE|mov     [ecx+4], bl
0053E1B1|call    sub_4019A0
0053E1B6|mov     ecx, [esp+64h+arg_40]
0053E1BD|push    edi; int
0053E1BE|call    sub_53CB40
0053E1C3|cmp     esi, 0FFFFFFFFh
0053E1C6|jz      short loc_53E1D8
0053E1C8|cmp     ebp, 0FFFFFFFFh
0053E1CB|jz      short loc_53E1D8
0053E1CD|mov     eax, dword_903784
0053E1D2|mov     [eax+1Ch], esi
0053E1D5|mov     [eax+20h], ebp
0053E1D8|mov     eax, [esp+3Ch+arg_18]
0053E1DC|mov     esi, 10h
0053E1E1|cmp     eax, esi
0053E1E3|jb      short loc_53E1F2
0053E1E5|mov     eax, [esp+3Ch+arg_4]
0053E1E9|push    eax; Block
0053E1EA|call    j__free
0053E1EF|add     esp, 4
0053E1F2|cmp     [esp+3Ch+arg_34], esi
0053E1F6|mov     [esp+3Ch+arg_18], 0Fh
0053E1FE|mov     [esp+3Ch+arg_14], ebx
0053E202|mov     byte ptr [esp+3Ch+arg_4], bl
0053E206|jb      short loc_53E241
0053E208|mov     ecx, [esp+3Ch+arg_20]
0053E20C|push    ecx
0053E20D|jmp     short loc_53E239
0053E20F|cmp     [esp+3Ch+arg_18], ebp
0053E213|jb      short loc_53E222
0053E215|mov     edx, [esp+3Ch+arg_4]
0053E219|push    edx; Block
0053E21A|call    j__free
0053E21F|add     esp, 4
0053E222|cmp     [esp+3Ch+arg_34], ebp
0053E226|mov     [esp+3Ch+arg_18], esi
0053E22A|mov     [esp+3Ch+arg_14], ebx
0053E22E|mov     byte ptr [esp+3Ch+arg_4], bl
0053E232|jb      short loc_53E241
0053E234|mov     eax, [esp+3Ch+arg_20]
0053E238|push    eax; Block
0053E239|call    j__free
0053E23E|add     esp, 4
0053E241|mov     ecx, [esp+3Ch+var_C]
0053E245|pop     edi
0053E246|pop     esi
0053E247|pop     ebp
0053E248|mov     large fs:0, ecx
0053E24F|pop     ebx
0053E250|add     esp, 2Ch
0053E253|retn
