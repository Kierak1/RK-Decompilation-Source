// Fallback naked assembly for 0x00725370 (sub_725370).
extern "C" int ClipCursor;
extern "C" int DevMode;
extern "C" int EnumDisplaySettingsA;
extern "C" int GetWindowRect;
extern "C" int SEH_7A7DE4;
extern "C" void UI_MessageBox();
extern "C" void _sprintf();
extern "C" char aCoundnTInitial;
extern "C" char aDataComposites;
extern "C" char aDataCursorsXml;
extern "C" char aDataVxconstIni;
extern "C" char aFontsTahoma16b;
extern "C" char aIdVxicon;
extern "C" char aVx;
extern "C" unsigned char byte_914309;
extern "C" int dword_80E5F0;
extern "C" int dword_80E5F4;
extern "C" int dword_8E50C0;
extern "C" int dword_8E52D4;
extern "C" int dword_8F3714;
extern "C" int dword_9037A0;
extern "C" int dword_903A70;
extern "C" int dword_903AF0;
extern "C" int dword_903B04;
extern "C" int dword_913E28;
extern "C" int dword_9141B8;
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int dword_9141CC;
extern "C" int off_7B7CD4;
extern "C" int off_7E3710;
extern "C" int off_7E3718;
extern "C" void sub_43D440();
extern "C" void sub_4F4ED0();
extern "C" void sub_508100();
extern "C" void sub_5621C0();
extern "C" void sub_5D8840();
extern "C" void sub_5E0290();
extern "C" void sub_5F9400();
extern "C" void sub_62DC40();
extern "C" void sub_64A630();
extern "C" void sub_672120();
extern "C" void sub_6991F0();
extern "C" void sub_69FBD0();
extern "C" void sub_6AADB0();
extern "C" void sub_723930();
extern "C" int sub_724130;
extern "C" void sub_725290();
extern "C" void sub_725780();
extern "C" void sub_725A60();
extern "C" void sub_76B750();
extern "C" int unk_7E3708;
extern "C" int unk_81D5D0;
extern "C" unsigned short word_80E5EC;

extern "C" __declspec(naked) void sub_725370()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7DE4
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 42Ch
        push ebx
        push ebp
        mov ebx, offset aDataVxconstIni
        call sub_725290
        push 10h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+43Ch], ebx
        jz L7253BA
        push eax
        call sub_5621C0
        jmp L7253BC
        L7253BA:
        xor eax, eax
        L7253BC:
        or ebp, 0FFFFFFFFh
        mov dword ptr [esp+43Ch], ebp
        push 1F8h
        mov dword ptr dword_9037A0, eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov dword ptr [esp+43Ch], 1
        jz L7253F3
        push eax
        call sub_62DC40
        jmp L7253F5
        L7253F3:
        xor eax, eax
        L7253F5:
        push esi
        mov dword ptr [esp+440h], ebp
        push 0Ch
        mov dword ptr dword_903AF0, eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        cmp esi, ebx
        mov dword ptr [esp+440h], 2
        jz L725443
        call sub_43D440
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+8], ebx
        jmp L725445
        L725443:
        xor esi, esi
        L725445:
        push offset aDataComposites
        mov dword ptr [esp+444h], ebp
        push esi
        mov dword ptr dword_8F3714, esi
        call sub_4F4ED0
        mov esi, offset unk_81D5D0
        call sub_672120
        call sub_5D8840
        push 20h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        cmp eax, ebx
        mov dword ptr [esp+440h], 3
        jz L725491
        push eax
        call sub_5E0290
        jmp L725493
        L725491:
        xor eax, eax
        L725493:
        mov dword ptr [esp+440h], ebp
        mov dword ptr dword_903A70, eax
        cmp dword ptr dword_8E52D4, ebx
        jnz L7254C6
        push 110h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L7254BF
        call sub_6991F0
        jmp L7254C1
        L7254BF:
        xor eax, eax
        L7254C1:
        mov dword ptr dword_8E52D4, eax
        L7254C6:
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        push ebp
        push offset dword_9141CC
        push offset aFontsTahoma16b
        push 0Dh
        call dword ptr [eax+4]
        call sub_508100
        cmp eax, ebx
        jz L72550B
        push edi
        push eax
        lea ecx, [esp+40h]
        push offset aCoundnTInitial
        push ecx
        call _sprintf
        push ebx
        lea edi, [esp+4Ch]
        mov ecx, offset aVx
        call UI_MessageBox
        add esp, 10h
        pop edi
        L72550B:
        call sub_723930
        push offset DevMode
        push eax
        push ebx
        call dword ptr [EnumDisplaySettingsA]
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+4Ch]
        mov ecx, dword ptr dword_9141C8
        mov word ptr word_80E5EC, ax
        mov al, byte ptr byte_914309
        cmp al, bl
        mov byte ptr [ecx+0Ch], al
        jz L72554F
        mov eax, dword ptr dword_80E5F4
        mov ecx, dword ptr dword_80E5F0
        push eax
        push ecx
        jmp L725578
        L72554F:
        mov edx, dword ptr dword_80E5F4
        mov eax, dword ptr dword_80E5F0
        push edx
        xor edx, edx
        mov dx, word ptr [ecx+1Ch]
        sub dx, word ptr [ecx+18h]
        push eax
        inc edx
        movsx eax, dx
        xor edx, edx
        mov dx, word ptr [ecx+1Ah]
        sub dx, word ptr [ecx+16h]
        inc edx
        movsx ecx, dx
        L725578:
        push 1
        call sub_725A60
        mov eax, dword ptr dword_80E5F4
        mov ecx, dword ptr dword_80E5F0
        add esp, 0Ch
        dec eax
        mov word ptr [esp+22h], ax
        dec ecx
        lea eax, [esp+24h]
        push eax
        mov word ptr [esp+24h], cx
        mov ecx, dword ptr dword_9141C4
        lea edx, [esp+1Eh]
        push edx
        lea eax, [esp+20h]
        mov word ptr [esp+24h], bx
        mov word ptr [esp+26h], bx
        mov esi, dword ptr [ecx]
        push eax
        call dword ptr [esi+4Ch]
        mov ecx, dword ptr dword_9141C4
        push eax
        call dword ptr [esi+58h]
        movsx eax, word ptr [esp+18h]
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+10h], ax
        movsx eax, word ptr [esp+1Ah]
        cdq
        sub eax, edx
        lea ecx, [esp+10h]
        sar eax, 1
        push ecx
        lea ecx, [esp+20h]
        mov word ptr [esp+18h], bx
        mov word ptr [esp+1Ah], bx
        mov word ptr [esp+16h], ax
        call sub_6AADB0
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        add esp, 4
        push 1
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+34h]
        push 3A0h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        cmp esi, ebx
        mov dword ptr [esp+440h], 4
        jz L725679
        mov ecx, dword ptr dword_9141C8
        push ebx
        mov dword ptr [esi+4], offset unk_7E3708
        push esi
        mov dword ptr [esi+39Ch], offset off_7B7CD4
        call sub_69FBD0
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7E3718
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7E3710
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-398h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        jmp L72567B
        L725679:
        xor ecx, ecx
        L72567B:
        push ebx
        mov dword ptr [esp+444h], ebp
        mov edx, dword ptr [ecx]
        push ecx
        lea eax, [ecx+10h]
        push eax
        mov dword ptr dword_903B04, ecx
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+84h]
        mov ecx, dword ptr dword_9141C8
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        push 20004h
        call dword ptr [edx+70h]
        mov edx, dword ptr [esp+0Ch]
        lea ecx, [esp+28h]
        push ecx
        push edx
        call dword ptr [GetWindowRect]
        lea eax, [esp+28h]
        push eax
        call dword ptr [ClipCursor]
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        push offset aIdVxicon
        push 20018h
        call dword ptr [edx+6Ch]
        mov ecx, dword ptr dword_9141C8
        call sub_5F9400
        mov ecx, dword ptr dword_9141C4
        mov dword ptr dword_9141B8, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        push 14h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+440h], 5
        pop esi
        jz L725733
        push eax
        call sub_725780
        mov ebx, eax
        L725733:
        mov dword ptr [esp+43Ch], ebp
        push offset aDataCursorsXml
        mov dword ptr dword_8E50C0, ebx
        call sub_64A630
        mov ecx, dword ptr dword_9141C0
        mov edx, dword ptr [ecx]
        push 0
        push offset sub_724130
        call dword ptr [edx+18h]
        mov ecx, dword ptr [esp+434h]
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 438h
        ret
    }
}
