0050A000|push    ebp
0050A001|mov     ebp, esp
0050A003|push    0FFFFFFFFh
0050A005|push    offset SEH_50A000
0050A00A|mov     eax, large fs:0
0050A010|push    eax
0050A011|mov     large fs:0, esp
0050A018|sub     esp, 850h
0050A01E|push    ebx
0050A01F|push    esi
0050A020|push    edi
0050A021|mov     [ebp+var_10], esp
0050A024|xor     ebx, ebx
0050A026|mov     esi, ecx
0050A028|push    ebx
0050A029|push    offset hwnd
0050A02E|mov     ecx, offset unk_81D600
0050A033|mov     [ebp+var_20], esi
0050A036|call    sub_401B20
0050A03B|mov     eax, [ebp+arg_0]
0050A03E|mov     cl, [eax+0D0Ch]
0050A044|mov     edx, dword_8E50C0
0050A04A|mov     [esi+1E8h], cl
0050A050|push    edx
0050A051|mov     ecx, offset aDefault; "default"
0050A056|mov     byte_8F3728, bl
0050A05C|mov     byte_903829, bl
0050A062|call    Prof_Scope
0050A067|mov     ecx, dword_9141C0
0050A06D|mov     eax, [ecx]
0050A06F|push    ebx
0050A070|push    offset sub_7238F0
0050A075|call    dword ptr [eax+18h]
0050A078|call    sub_7237A0
0050A07D|test    al, al
0050A07F|jnz     loc_50A132
0050A085|push    ebx
0050A086|push    offset off_80A0A0; "List"
0050A08B|push    ebx
0050A08C|push    29Ah
0050A091|sub     esp, 1Ch
0050A094|mov     ecx, esp
0050A096|mov     [ebp+var_1C], esp
0050A099|push    37h ; '7'
0050A09B|mov     dword ptr [ecx+18h], 0Fh
0050A0A2|mov     [ecx+14h], ebx
0050A0A5|push    offset a28653251Please; "[[28653251]]Please insert the Skills & "...
0050A0AA|mov     [ecx+4], bl
0050A0AD|call    sub_401B20
0050A0B2|mov     ecx, dword_8E2934
0050A0B8|push    ecx; int
0050A0B9|lea     edi, [ebp+var_40]
0050A0BC|call    Locale_TranslateString
0050A0C1|mov     [ebp+var_4], ebx
0050A0C4|mov     ecx, [eax+18h]
0050A0C7|mov     edi, 10h
0050A0CC|cmp     ecx, edi
0050A0CE|jb      short loc_50A0D5
0050A0D0|mov     eax, [eax+4]
0050A0D3|jmp     short loc_50A0D8
0050A0D5|add     eax, 4
0050A0D8|mov     ecx, dword_9141C4
0050A0DE|push    eax; int
0050A0DF|push    offset aMenuiniMultiIn; "MenuIni/Multi.ini"
0050A0E4|call    sub_6DAA60
0050A0E9|add     esp, 18h
0050A0EC|cmp     eax, 1111h
0050A0F1|mov     [ebp+var_4], 0FFFFFFFFh
0050A0F8|mov     eax, [ebp+var_28]
0050A0FB|setz    [ebp+var_11]
0050A0FF|cmp     eax, edi
0050A101|jb      short loc_50A10F
0050A103|mov     edx, [ebp+Block]
0050A106|push    edx; Block
0050A107|call    j__free
0050A10C|add     esp, 4
0050A10F|cmp     [ebp+var_11], bl
0050A112|mov     [ebp+var_28], 0Fh
0050A119|mov     [ebp+var_2C], ebx
0050A11C|mov     byte ptr [ebp+Block], bl
0050A11F|jnz     loc_50A1F8
0050A125|call    sub_7237A0
0050A12A|test    al, al
0050A12C|jz      loc_50A085
0050A132|mov     ecx, dword_9141C0
0050A138|mov     eax, [ecx]
0050A13A|push    offset sub_7238F0
0050A13F|call    dword ptr [eax+1Ch]
0050A142|mov     ecx, dword_8E50C0
0050A148|push    ecx
0050A149|mov     ecx, offset aWait; "wait"
0050A14E|call    Prof_Scope
0050A153|mov     byte_8F3734, bl
0050A159|mov     [esi+200h], ebx
0050A15F|mov     dword_A6F1C8, ebx
0050A165|mov     dword_A6F1CC, ebx
0050A16B|mov     dword_A6F1D0, ebx
0050A171|mov     dword_A6F1D4, ebx
0050A177|mov     dword_A6F1D8, ebx
0050A17D|mov     dword_A6F1DC, ebx
0050A183|mov     dword_A6F1E0, ebx
0050A189|mov     dword_A6F1E4, ebx
0050A18F|mov     dword_A6F1E8, ebx
0050A195|mov     eax, [esi+488h]
0050A19B|mov     byte_9141D5, bl
0050A1A1|mov     dword ptr [eax+2Ch], offset dword_A6F1CC
0050A1A8|call    sub_600790
0050A1AD|mov     edx, dword_A6FD00
0050A1B3|mov     eax, [edx+4]
0050A1B6|push    eax; Block
0050A1B7|mov     ecx, offset unk_A6FCFC
0050A1BC|call    sub_50F7E0
0050A1C1|mov     eax, dword_A6FD00
0050A1C6|mov     edi, [ebp+arg_0]
0050A1C9|mov     [eax+4], eax
0050A1CC|mov     eax, dword_A6FD00
0050A1D1|mov     dword_A6FD04, ebx
0050A1D7|mov     [eax], eax
0050A1D9|mov     eax, dword_A6FD00
0050A1DE|mov     [eax+8], eax
0050A1E1|add     edi, 8
0050A1E4|mov     word_815228, 0FFFFh
0050A1ED|cmp     dword ptr [edi+18h], 10h
0050A1F1|jb      short loc_50A218
0050A1F3|mov     eax, [edi+4]
0050A1F6|jmp     short loc_50A21B
0050A1F8|xor     eax, eax
0050A1FA|mov     ax, word_80E5EC
0050A200|cmp     ax, 0FFFFh
0050A204|jz      short loc_50A212
0050A206|mov     ecx, dword_9141C4
0050A20C|mov     edx, [ecx]
0050A20E|push    eax
0050A20F|call    dword ptr [edx+50h]
0050A212|push    ebx; Code
0050A213|call    _exit
0050A218|lea     eax, [edi+4]
0050A21B|mov     edx, [esi]
0050A21D|push    eax
0050A21E|mov     ecx, esi
0050A220|call    dword ptr [edx+1Ch]
0050A223|cmp     eax, ebx
0050A225|jz      loc_50A2E9
0050A22B|mov     ecx, [ebp+arg_0]
0050A22E|cmp     [ecx+0D14h], bl
0050A234|jz      loc_50A55F
0050A23A|mov     edx, dword_8E50C0
0050A240|push    edx
0050A241|mov     ecx, offset aDefault; "default"
0050A246|call    Prof_Scope
0050A24B|push    ebx
0050A24C|push    offset off_80A0A0; "List"
0050A251|push    ebx
0050A252|push    29Ah
0050A257|sub     esp, 1Ch
0050A25A|mov     esi, esp
0050A25C|mov     [ebp+arg_0], esp
0050A25F|push    edi
0050A260|mov     edi, offset aBfhp_0; ".bfhp"
0050A265|mov     byte_90384C, bl
0050A26B|call    sub_4090C0
0050A270|lea     eax, [ebp+var_40]
0050A273|add     esp, 4
0050A276|push    eax; int
0050A277|call    sub_60D230
0050A27C|add     esp, 20h
0050A27F|mov     [ebp+var_4], 1
0050A286|cmp     dword ptr [eax+18h], 10h
0050A28A|jb      short loc_50A291
0050A28C|mov     eax, [eax+4]
0050A28F|jmp     short loc_50A294
0050A291|add     eax, 4
0050A294|mov     edx, dword_8E2934
0050A29A|push    eax
0050A29B|push    offset a1558765TheMapY; "[[1558765]]The map you played this game"...
0050A2A0|lea     ecx, [ebp+Buffer]
0050A2A6|push    ecx; Buffer
0050A2A7|push    edx; int
0050A2A8|call    sub_60C480
0050A2AD|mov     ecx, dword_9141C4
0050A2B3|add     esp, 10h
0050A2B6|push    eax
0050A2B7|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0050A2BC|call    sub_6DAA60
0050A2C1|add     esp, 18h
0050A2C4|lea     ecx, [ebp+var_40]; void *
0050A2C7|mov     [ebp+var_4], 0FFFFFFFFh
0050A2CE|call    sub_4018E0
0050A2D3|mov     eax, off_80E5DC; "MAPNOTTHESAME"
0050A2D8|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0050A2DD|lea     ecx, [ebp+pExceptionObject]
0050A2E0|push    ecx; pExceptionObject
0050A2E1|mov     [ebp+pExceptionObject], eax
0050A2E4|call    __CxxThrowException@8; _CxxThrowException(x,x)
0050A2E9|mov     edi, [ebp+arg_0]
0050A2EC|add     edi, 0C28h
0050A2F2|add     esi, 48h ; 'H'
0050A2F5|call    sub_484230
0050A2FA|mov     esi, [ebp+arg_0]
0050A2FD|mov     eax, [ebp+var_20]
0050A300|mov     dl, [esi+24h]
0050A303|mov     [eax+0Ch], dl
0050A306|mov     ecx, [esi+0D10h]
0050A30C|mov     [eax+208h], ecx
0050A312|cmp     byte_9141B5, bl
0050A318|jz      short loc_50A320
0050A31A|push    ebx; Code
0050A31B|call    _exit
0050A320|cmp     [esi+0D14h], bl
0050A326|jnz     loc_50A3C9
0050A32C|mov     eax, dword_8E2944
0050A331|add     eax, 8
0050A334|call    sub_44E3E0
0050A339|push    40h ; '@'; Size
0050A33B|call    ??2@YAPAXI@Z; operator new(uint)
0050A340|add     esp, 4
0050A343|mov     [ebp+var_1C], eax
0050A346|cmp     eax, ebx
0050A348|mov     [ebp+var_4], 2
0050A34F|jz      short loc_50A360
0050A351|push    eax
0050A352|mov     edx, 1
0050A357|call    sub_6064C0
0050A35C|mov     edi, eax
0050A35E|jmp     short loc_50A362
0050A360|xor     edi, edi
0050A362|mov     [ebp+var_4], 3
0050A369|mov     edx, [edi]
0050A36B|push    offset aCurrentgameEnv; "CurrentGame/env.42"
0050A370|mov     ecx, edi
0050A372|mov     [ebp+var_18], edi
0050A375|call    dword ptr [edx+8]
0050A378|mov     ecx, dword_8E2944
0050A37E|mov     eax, [ecx]
0050A380|push    edi
0050A381|call    dword ptr [eax+4]
0050A384|mov     edx, [edi]
0050A386|push    1
0050A388|mov     ecx, edi
0050A38A|call    dword ptr [edx]
0050A38C|jmp     short loc_50A3C9
0050A38E|mov     ecx, [ebp+var_18]
0050A391|mov     eax, [ecx]
0050A393|push    1
0050A395|call    dword ptr [eax]
0050A397|mov     ecx, [ebp+var_1C]
0050A39A|cmp     ecx, off_80A87C; "NOTFOUND"
0050A3A0|jz      short loc_50A3BE
0050A3A2|mov     eax, offset loc_50A3A8
0050A3A7|retn
0050A3A8|mov     eax, [ebp+var_1C]
0050A3AB|mov     ecx, [ebp+var_C]
0050A3AE|mov     large fs:0, ecx
0050A3B5|pop     edi
0050A3B6|pop     esi
0050A3B7|pop     ebx
0050A3B8|mov     esp, ebp
0050A3BA|pop     ebp
0050A3BB|retn    4
0050A3BE|mov     eax, offset loc_50A3C4
0050A3C3|retn
0050A3C4|mov     esi, [ebp+arg_0]
0050A3C7|xor     ebx, ebx
0050A3C9|mov     [ebp+var_4], 0FFFFFFFFh
0050A3D0|call    sub_59F7A0
0050A3D5|mov     eax, [ebp+var_20]
0050A3D8|xor     edi, edi
0050A3DA|add     esi, 34h ; '4'
0050A3DD|add     eax, 4C0h
0050A3E2|mov     [ebp+var_1C], eax
0050A3E5|mov     [ebp+var_18], eax
0050A3E8|jmp     short loc_50A3F0
0050A3EA|align 10h
0050A3F0|mov     ebx, [ebp+var_18]
0050A3F3|mov     ecx, edi
0050A3F5|call    sub_549380
0050A3FA|mov     al, byte_9141D0
0050A3FF|test    al, al
0050A401|jnz     loc_50A492
0050A407|mov     al, [esi+8]
0050A40A|test    al, al
0050A40C|jz      loc_50A492
0050A412|mov     edx, [esi]
0050A414|cmp     edx, dword_8094AC
0050A41A|jnz     short loc_50A42B
0050A41C|mov     eax, dword_9037A0
0050A421|push    eax
0050A422|xor     ecx, ecx
0050A424|call    sub_562770
0050A429|mov     [esi], eax
0050A42B|mov     eax, [esi+4Ch]
0050A42E|push    0
0050A430|push    offset hwnd
0050A435|lea     ebx, [esi+38h]
0050A438|push    0
0050A43A|mov     ecx, ebx
0050A43C|call    sub_41A1E0
0050A441|test    eax, eax
0050A443|jnz     short loc_50A492
0050A445|mov     ecx, [esi]
0050A447|push    ecx
0050A448|lea     edx, [ebp+var_5C]
0050A44B|push    edx
0050A44C|call    sub_59F820
0050A451|add     esp, 8
0050A454|push    0FFFFFFFFh
0050A456|push    0
0050A458|push    eax
0050A459|mov     ecx, ebx
0050A45B|mov     [ebp+var_4], 5
0050A462|call    sub_4019A0
0050A467|mov     [ebp+var_4], 0FFFFFFFFh
0050A46E|cmp     [ebp+var_44], 10h
0050A472|jb      short loc_50A480
0050A474|mov     eax, [ebp+var_58]
0050A477|push    eax; Block
0050A478|call    j__free
0050A47D|add     esp, 4
0050A480|mov     [ebp+var_44], 0Fh
0050A487|mov     [ebp+var_48], 0
0050A48E|mov     byte ptr [ebp+var_58], 0
0050A492|mov     edx, [ebp+var_18]
0050A495|inc     edi
0050A496|add     edx, 5FCh
0050A49C|add     esi, 0C0h
0050A4A2|cmp     edi, 10h
0050A4A5|mov     [ebp+var_18], edx
0050A4A8|jl      loc_50A3F0
0050A4AE|mov     edi, [ebp+arg_0]
0050A4B1|mov     esi, [ebp+var_1C]
0050A4B4|add     edi, 28h ; '('
0050A4B7|mov     ebx, 10h
0050A4BC|lea     esp, [esp+0]
0050A4C0|push    esi
0050A4C1|push    edi
0050A4C2|call    sub_54CE70
0050A4C7|add     esi, 5FCh
0050A4CD|add     edi, 0C0h
0050A4D3|dec     ebx
0050A4D4|jnz     short loc_50A4C0
0050A4D6|mov     ebx, [ebp+arg_0]
0050A4D9|mov     al, [ebx+0D14h]
0050A4DF|test    al, al
0050A4E1|jnz     short loc_50A527
0050A4E3|mov     al, byte_9141F6
0050A4E8|test    al, al
0050A4EA|jz      short loc_50A4FA
0050A4EC|mov     al, [ebx+0C30h]
0050A4F2|test    al, al
0050A4F4|jnz     short loc_50A4FA
0050A4F6|xor     eax, eax
0050A4F8|jmp     short loc_50A500
0050A4FA|mov     eax, [ebx+0CE4h]
0050A500|mov     esi, [ebp+var_20]
0050A503|imul    eax, 5FCh
0050A509|mov     edi, dword_90383C
0050A50F|test    edi, edi
0050A511|lea     ecx, [eax+esi+4C0h]
0050A518|mov     [esi+4BCh], ecx
0050A51E|jz      short loc_50A52A
0050A520|call    sub_5B5E30
0050A525|jmp     short loc_50A52A
0050A527|mov     esi, [ebp+var_20]
0050A52A|mov     edi, [esi]
0050A52C|mov     byte ptr [esi+1E9h], 0
0050A533|mov     al, [ebx+0D14h]
0050A539|test    al, al
0050A53B|setz    dl
0050A53E|mov     eax, edi
0050A540|mov     ecx, esi
0050A542|mov     byte_9037B0, 0
0050A549|mov     dword_8F3754, 0
0050A553|push    edx
0050A554|push    1
0050A556|call    dword ptr [eax+8]
0050A559|push    eax
0050A55A|mov     ecx, esi
0050A55C|call    dword ptr [edi+14h]
0050A55F|mov     ecx, [ebp+var_C]
0050A562|pop     edi
0050A563|pop     esi
0050A564|mov     large fs:0, ecx
0050A56B|pop     ebx
0050A56C|mov     esp, ebp
0050A56E|pop     ebp
0050A56F|retn    4
