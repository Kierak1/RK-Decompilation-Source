004EE030|push    0FFFFFFFFh
004EE032|push    offset SEH_4EBCB0
004EE037|mov     eax, large fs:0
004EE03D|push    eax
004EE03E|mov     large fs:0, esp
004EE045|sub     esp, 8
004EE048|push    ebx
004EE049|push    ebp
004EE04A|mov     ebp, [esp+1Ch+arg_0]
004EE04E|push    esi
004EE04F|push    edi
004EE050|xor     ebx, ebx
004EE052|mov     [esp+24h+var_4], ebx
004EE056|mov     ecx, dword_A6F148
004EE05C|xor     edi, edi
004EE05E|mov     edi, edi
004EE060|cmp     ecx, ebx
004EE062|jz      short loc_4EE0C2
004EE064|mov     eax, dword_A6F14C
004EE069|sub     eax, ecx
004EE06B|sar     eax, 2
004EE06E|cmp     edi, eax
004EE070|jnb     short loc_4EE0C2
004EE072|mov     esi, [ecx+edi*4]
004EE075|mov     ax, [ebp+8]
004EE079|cmp     [esi+54h], ax
004EE07D|jnz     short loc_4EE0AA
004EE07F|cmp     [esp+24h+arg_1C], 10h
004EE084|mov     eax, [esp+24h+Block]
004EE088|lea     ecx, [esi+58h]
004EE08B|jnb     short loc_4EE091
004EE08D|lea     eax, [esp+24h+Block]
004EE091|mov     edx, [esp+24h+arg_18]
004EE095|push    edx
004EE096|push    eax
004EE097|mov     eax, [ecx+14h]
004EE09A|push    ebx
004EE09B|call    sub_41A1E0
004EE0A0|test    eax, eax
004EE0A2|jz      short loc_4EE0AD
004EE0A4|mov     ecx, dword_A6F148
004EE0AA|inc     edi
004EE0AB|jmp     short loc_4EE060
004EE0AD|cmp     [esp+24h+arg_1C], 10h
004EE0B2|jb      loc_4EE178
004EE0B8|mov     eax, [esp+24h+Block]
004EE0BC|push    eax
004EE0BD|jmp     loc_4EE170
004EE0C2|push    7Ch ; '|'; Size
004EE0C4|call    ??2@YAPAXI@Z; operator new(uint)
004EE0C9|mov     esi, eax
004EE0CB|add     esp, 4
004EE0CE|mov     [esp+24h+var_14], esi
004EE0D2|cmp     esi, ebx
004EE0D4|mov     byte ptr [esp+24h+var_4], 1
004EE0D9|jz      short loc_4EE10B
004EE0DB|push    1; int
004EE0DD|sub     esp, 1Ch
004EE0E0|mov     ecx, esp
004EE0E2|mov     [esp+44h+var_10], esp
004EE0E6|push    0FFFFFFFFh
004EE0E8|push    ebx
004EE0E9|lea     edx, [esp+4Ch+arg_4]
004EE0ED|mov     dword ptr [ecx+18h], 0Fh
004EE0F4|mov     [ecx+14h], ebx
004EE0F7|push    edx
004EE0F8|mov     [ecx+4], bl
004EE0FB|call    sub_4019A0
004EE100|push    ebp; int
004EE101|push    esi; int
004EE102|call    sub_4EDE70
004EE107|mov     esi, eax
004EE109|jmp     short loc_4EE10D
004EE10B|xor     esi, esi
004EE10D|mov     byte ptr [esp+24h+var_4], bl
004EE111|mov     edx, dword_A6F148
004EE117|cmp     edx, ebx
004EE119|mov     edi, dword_A6F14C
004EE11F|mov     [esp+24h+var_14], esi
004EE123|jz      short loc_4EE149
004EE125|mov     ecx, dword_A6F150
004EE12B|mov     eax, edi
004EE12D|sub     eax, edx
004EE12F|sub     ecx, edx
004EE131|sar     eax, 2
004EE134|sar     ecx, 2
004EE137|cmp     eax, ecx
004EE139|jnb     short loc_4EE149
004EE13B|mov     eax, edi
004EE13D|add     eax, 4
004EE140|mov     [edi], esi
004EE142|mov     dword_A6F14C, eax
004EE147|jmp     short loc_4EE15D
004EE149|push    edi; Src
004EE14A|lea     eax, [esp+28h+var_14]
004EE14E|mov     ecx, 1
004EE153|mov     edx, offset unk_A6F144
004EE158|call    sub_476680
004EE15D|mov     eax, [esi]
004EE15F|mov     ecx, esi
004EE161|call    dword ptr [eax+1Ch]
004EE164|cmp     [esp+24h+arg_1C], 10h
004EE169|jb      short loc_4EE178
004EE16B|mov     ecx, [esp+24h+Block]
004EE16F|push    ecx; Block
004EE170|call    j__free
004EE175|add     esp, 4
004EE178|mov     ecx, [esp+24h+var_C]
004EE17C|pop     edi
004EE17D|mov     eax, esi
004EE17F|pop     esi
004EE180|pop     ebp
004EE181|mov     large fs:0, ecx
004EE188|pop     ebx
004EE189|add     esp, 14h
004EE18C|retn
