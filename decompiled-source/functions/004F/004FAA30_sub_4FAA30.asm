004FAA30|push    0FFFFFFFFh
004FAA32|push    offset SEH_4FAA30
004FAA37|mov     eax, large fs:0
004FAA3D|push    eax
004FAA3E|mov     large fs:0, esp
004FAA45|sub     esp, 0B8h
004FAA4B|push    ebx
004FAA4C|push    ebp
004FAA4D|push    esi
004FAA4E|mov     esi, [esp+0D0h+arg_4]
004FAA55|imul    esi, 104h
004FAA5B|push    edi; ArgList
004FAA5C|mov     edi, edx
004FAA5E|mov     eax, [edi+1A8h]
004FAA64|mov     ebx, ecx
004FAA66|mov     [esp+0D4h+var_C1], 1
004FAA6B|cmp     dword ptr [esi+eax+70h], 10h
004FAA70|jb      short loc_4FAA78
004FAA72|mov     eax, [esi+eax+5Ch]
004FAA76|jmp     short loc_4FAA7C
004FAA78|lea     eax, [esi+eax+5Ch]
004FAA7C|cmp     byte ptr [eax], 0
004FAA7F|jz      loc_4FAC94
004FAA85|lea     ecx, [esp+0D4h+var_C0]
004FAA89|push    ecx; int
004FAA8A|push    offset aBoolUnitPrevAc; "bool, Unit prev_actor, Unit actor"
004FAA8F|xor     ebp, ebp
004FAA91|push    eax; int
004FAA92|mov     [esp+0E0h+var_C0], ebp
004FAA96|call    sub_61EAB0
004FAA9B|add     esp, 0Ch
004FAA9E|cmp     eax, ebp
004FAAA0|mov     [esp+0D4h+var_BC], eax
004FAAA4|jz      loc_4FAC9D
004FAAAA|cmp     ebx, 0FFFFFFFFh
004FAAAD|jz      short loc_4FAADD
004FAAAF|mov     eax, [edi+1A8h]
004FAAB5|imul    ebx, 104h
004FAABB|add     ebx, eax
004FAABD|mov     eax, [ebx+54h]
004FAAC0|cmp     eax, 0FFFFFFFFh
004FAAC3|jz      short loc_4FAADD
004FAAC5|mov     ecx, [edi+1C0h]
004FAACB|mov     eax, [ecx+eax*4]
004FAACE|cmp     eax, ebp
004FAAD0|jz      short loc_4FAADD
004FAAD2|mov     dx, [eax+8]
004FAAD6|mov     word ptr [esp+0D4h+var_C0], dx
004FAADB|jmp     short loc_4FAAE4
004FAADD|mov     word ptr [esp+0D4h+var_C0], 0FFFFh
004FAAE4|lea     eax, [esp+0D4h+var_C0]
004FAAE8|mov     bx, [eax]
004FAAEB|cmp     [esp+0D4h+arg_4], 0FFFFFFFFh
004FAAF3|jz      short loc_4FAB1C
004FAAF5|mov     eax, [edi+1A8h]
004FAAFB|mov     esi, [esi+eax+54h]
004FAAFF|cmp     esi, 0FFFFFFFFh
004FAB02|jz      short loc_4FAB1C
004FAB04|mov     eax, [edi+1C0h]
004FAB0A|mov     esi, [eax+esi*4]
004FAB0D|cmp     esi, ebp
004FAB0F|jz      short loc_4FAB1C
004FAB11|mov     ax, [esi+8]
004FAB15|mov     word ptr [esp+0D4h+var_C0], ax
004FAB1A|jmp     short loc_4FAB23
004FAB1C|mov     word ptr [esp+0D4h+var_C0], 0FFFFh
004FAB23|lea     eax, [esp+0D4h+var_C0]
004FAB27|mov     si, [eax]
004FAB2A|lea     ecx, [esp+0D4h+var_C1]
004FAB2E|push    ecx
004FAB2F|lea     eax, [esp+0D8h+var_C0]
004FAB33|call    sub_600720
004FAB38|mov     dx, [eax]
004FAB3B|xor     eax, eax
004FAB3D|mov     word ptr [esp+0D8h+var_B8], dx
004FAB42|mov     [esp+0D8h+var_B4], eax
004FAB46|mov     [esp+0D8h+var_4], ebp
004FAB4D|mov     [esp+0D8h+var_80], offset unk_7E0A0C
004FAB55|mov     [esp+0D8h+var_84], offset off_7D3BBC
004FAB5D|mov     [esp+0D8h+var_2C], offset off_7D3BB4
004FAB68|mov     [esp+0D8h+var_30], ebp
004FAB6F|mov     [esp+0D8h+var_34], 0FFFFh
004FAB79|mov     byte ptr [esp+0D8h+var_4], 1
004FAB81|mov     ebp, [esp+0D8h+var_B8]
004FAB85|xor     ecx, ecx
004FAB87|push    ecx
004FAB88|mov     word ptr [esp+0DCh+var_B0], si
004FAB8D|mov     ecx, [esp+0DCh+var_B0]
004FAB91|push    ecx
004FAB92|xor     edx, edx
004FAB94|push    edx
004FAB95|mov     word ptr [esp+0E4h+var_A8], bx
004FAB9A|mov     edx, [esp+0E4h+var_A8]
004FAB9E|push    edx
004FAB9F|push    eax
004FABA0|mov     eax, [esp+0ECh+var_BC]
004FABA4|push    ebp
004FABA5|push    eax
004FABA6|lea     ecx, [esp+0F4h+var_84]
004FABAA|call    sub_61D530
004FABAF|add     edi, 138h
004FABB5|push    edi
004FABB6|mov     ecx, offset word_7B9630
004FABBB|lea     esi, [esp+0F8h+var_28]
004FABC2|mov     [esp+0F8h+var_50], 1
004FABCA|call    sub_409020
004FABCF|push    eax
004FABD0|mov     edi, offset word_7B9630
004FABD5|lea     esi, [esp+0FCh+var_A0]
004FABD9|mov     byte ptr [esp+0FCh+var_4], 2
004FABE1|call    sub_4090C0
004FABE6|add     esp, 28h
004FABE9|mov     byte ptr [esp+0D4h+var_4], 3
004FABF1|mov     ecx, [eax+18h]
004FABF4|mov     ebx, 10h
004FABF9|cmp     ecx, ebx
004FABFB|jb      short loc_4FAC02
004FABFD|mov     eax, [eax+4]
004FAC00|jmp     short loc_4FAC05
004FAC02|add     eax, 4
004FAC05|mov     edi, eax
004FAC07|lea     esi, [esp+0D4h+var_84]
004FAC0B|call    sub_61E910
004FAC10|cmp     [esp+0D4h+var_88], ebx
004FAC14|jb      short loc_4FAC23
004FAC16|mov     ecx, [esp+0D4h+Block]
004FAC1A|push    ecx; Block
004FAC1B|call    j__free
004FAC20|add     esp, 4
004FAC23|mov     byte ptr [esp+0D4h+var_4], 1
004FAC2B|cmp     [esp+0D4h+var_10], ebx
004FAC32|mov     [esp+0D4h+var_88], 0Fh
004FAC3A|mov     [esp+0D4h+var_8C], 0
004FAC42|mov     byte ptr [esp+0D4h+Block], 0
004FAC47|jb      short loc_4FAC59
004FAC49|mov     edx, [esp+0D4h+var_24]
004FAC50|push    edx; Block
004FAC51|call    j__free
004FAC56|add     esp, 4
004FAC59|push    0
004FAC5B|push    0FFFFFFFh
004FAC60|lea     ebx, [esp+0DCh+var_84]
004FAC64|call    sub_61D950
004FAC69|mov     ecx, ebx
004FAC6B|mov     byte ptr [esp+0D4h+var_4], 0
004FAC73|call    sub_61D820
004FAC78|push    ebp
004FAC79|mov     [esp+0D8h+var_4], 0FFFFFFFFh
004FAC84|call    sub_600600
004FAC89|mov     al, [esp+0D8h+var_C1]
004FAC8D|add     esp, 4
004FAC90|test    al, al
004FAC92|jz      short loc_4FACDC
004FAC94|lea     eax, [esp+0D4h+arg_4]
004FAC9B|jmp     short loc_4FACF0
004FAC9D|call    NetConsole_Get
004FACA2|mov     cl, [eax+40A3h]
004FACA8|test    cl, cl
004FACAA|jz      short loc_4FACD7
004FACAC|push    offset asc_7B7EDC; "\r\n "
004FACB1|call    NetConsole_Get
004FACB6|call    sub_404060
004FACBB|add     esp, 4
004FACBE|push    offset unknown_libname_2; ArgList
004FACC3|push    offset aConditionScrip; "Condition script for phrase '%s' did no"...
004FACC8|call    NetConsole_Get
004FACCD|mov     edi, eax
004FACCF|call    NetConsole_Printf
004FACD4|add     esp, 8
004FACD7|mov     [esp+0D4h+var_C1], 0
004FACDC|mov     eax, [esp+0D4h+arg_4]
004FACE3|or      eax, 800000h
004FACE8|mov     [esp+0D4h+var_BC], eax
004FACEC|lea     eax, [esp+0D4h+var_BC]
004FACF0|mov     edx, [esp+0D4h+arg_0]
004FACF7|call    sub_55F170
004FACFC|mov     ecx, [esp+0D4h+var_C]
004FAD03|pop     edi
004FAD04|pop     esi
004FAD05|pop     ebp
004FAD06|pop     ebx
004FAD07|mov     large fs:0, ecx
004FAD0E|add     esp, 0C4h
004FAD14|retn    8
