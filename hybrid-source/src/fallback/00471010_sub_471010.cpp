// Fallback naked assembly for 0x00471010 (sub_471010).
extern "C" int CommDlgExtendedError;
extern "C" int GetCurrentDirectoryA;
extern "C" int GetOpenFileNameA;
extern "C" void Prof_Scope();
extern "C" int SEH_7A6D5B;
extern "C" int SetCurrentDirectoryA;
extern "C" void __alloca_probe();
extern "C" void _strrchr();
extern "C" char aCenterTga;
extern "C" char aCenterTga_0;
extern "C" char aDefault;
extern "C" char aEditoriniOkmsg;
extern "C" char aTheFieldsMarke;
extern "C" char aWait;
extern "C" int dword_8E50C0;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" void loc_474AD0();
extern "C" int off_80A0A0;
extern "C" int off_80DA5C;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_4706E0();
extern "C" void sub_470F50();
extern "C" void sub_470FC0();
extern "C" void sub_472030();
extern "C" void sub_473D40();
extern "C" void sub_5CC820();
extern "C" void sub_6B8180();
extern "C" void sub_6B8320();
extern "C" void sub_6DAA60();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_471010()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6D5B
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 18ECh
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1904h]
        cmp dword ptr [ebp+10h], 12345604h
        push esi
        push edi
        mov esi, ecx
        jnz $+872
        mov eax, dword ptr [ebp+14h]
        cmp eax, 10h
        jnz $+409
        lea eax, [esp+10FCh]
        push eax
        push 800h
        call dword ptr [GetCurrentDirectoryA]
        push 4Ch
        xor ebx, ebx
        lea ecx, [esp+14h]
        push ebx
        push ecx
        call sub_6B8180
        lea eax, [esp+108h]
        mov edx, offset aCenterTga
        mov edi, eax
        add esp, 0Ch
        mov byte ptr [esp+0FCh], bl
        mov cl, 63h
        sub edx, edi
        L471093:
        mov byte ptr [eax], cl
        mov cl, byte ptr [eax+edx+1]
        inc eax
        cmp cl, bl
        jnz L471093
        mov byte ptr [eax], bl
        lea eax, [esp+10h]
        lea edx, [esp+0FCh]
        push eax
        mov dword ptr [esp+14h], 4Ch
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], offset aCenterTga_0
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], 1
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+34h], 800h
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], 1800h
        mov word ptr [esp+4Ch], bx
        mov word ptr [esp+4Eh], bx
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+54h], ebx
        mov dword ptr [esp+58h], ebx
        mov dword ptr [esp+5Ch], ebx
        call dword ptr [GetOpenFileNameA]
        test eax, eax
        jz $+179
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 20h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        movzx ecx, word ptr [esp+48h]
        push 1
        lea edx, [esp+100h]
        push edx
        mov byte ptr [esp+ecx+104h], bl
        call sub_6DFDC0
        lea eax, [esp+0FCh]
        lea edx, [eax+1]
        L471154:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L471154
        sub eax, edx
        mov byte ptr [esp+eax+0FBh], bl
        lea eax, [esp+0FCh]
        push 5Ch
        push eax
        call _strrchr
        add esp, 8
        cmp eax, ebx
        jnz L471190
        lea ecx, [esp+0FCh]
        push 2Fh
        push ecx
        call _strrchr
        add esp, 8
        cmp eax, ebx
        jz L4711D3
        L471190:
        inc eax
        lea edx, [esp+7Ch]
        call sub_6B8320
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 21h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 1
        lea ecx, [esp+80h]
        push ecx
        call sub_6DFDC0
        lea edx, [esp+10FCh]
        push edx
        call dword ptr [SetCurrentDirectoryA]
        xor eax, eax
        jmp $+912
        L4711CD:
        call dword ptr [CommDlgExtendedError]
        L4711D3:
        lea edx, [esp+10FCh]
        push edx
        call dword ptr [SetCurrentDirectoryA]
        xor eax, eax
        jmp $+885
        L4711E8:
        cmp eax, 10082h
        jnz L4711F4
        call sub_4706E0
        L4711F4:
        mov eax, dword ptr [ebp+14h]
        cmp eax, 11h
        jnz L471272
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        mov ecx, esi
        call sub_472030
        test al, al
        jz $+382
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 11h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        test edi, edi
        jz L471244
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L471244:
        mov eax, dword ptr [esi+70h]
        test eax, eax
        jz L471262
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L471262
        mov bl, 1
        push 12h
        mov ecx, esi
        call sub_470FC0
        jmp $+310
        L471262:
        xor bl, bl
        push 12h
        mov ecx, esi
        call sub_470FC0
        jmp $+294
        L471272:
        cmp eax, 12h
        jnz $+217
        push esi
        call sub_473D40
        test al, al
        jnz L4712F5
        push 0
        push offset off_80A0A0
        push 0
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+88h], esp
        push offset aTheFieldsMarke
        call sub_401DF0
        lea esi, [esp+8Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1914h], 0
        cmp dword ptr [eax+18h], 10h
        jb L4712CE
        mov eax, dword ptr [eax+4]
        jmp L4712D1
        L4712CE:
        add eax, 4
        L4712D1:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+60h]
        call sub_4018E0
        xor eax, eax
        jmp $+616
        L4712F5:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 13h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        test edi, edi
        jz L47131E
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L47131E:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 12h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L471347
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L471347:
        xor eax, eax
        jmp $+527
        L47134E:
        cmp eax, 13h
        jnz L4713AB
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aWait
        call Prof_Scope
        push esi
        call loc_474AD0
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 13h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L471393
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L471393:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        xor eax, eax
        jmp $+434
        L4713AB:
        cmp dword ptr [ebp+10h], 2BABDE1h
        jnz $+329
        mov eax, dword ptr [ebp+0Ch]
        xor ebx, ebx
        cmp eax, ebx
        jz $+255
        mov ecx, eax
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 20h
        jnz $+239
        mov edi, dword ptr [esi+64h]
        cmp edi, ebx
        jz L4713EE
        push edi
        call sub_5CC820
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+64h], ebx
        L4713EE:
        mov edi, dword ptr [esi+68h]
        cmp edi, ebx
        jz L471407
        push edi
        call sub_5CC820
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+68h], ebx
        L471407:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 20h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+0A8h]
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        cmp ecx, ebx
        push 11h
        mov ecx, esi
        jbe L471446
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L471463
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFDFFh
        jmp L47145D
        L471446:
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L471463
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        L47145D:
        mov ecx, edi
        push eax
        call dword ptr [ebx+10h]
        L471463:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 12h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        test edi, edi
        jz L47148C
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L47148C:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 13h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        test edi, edi
        jz L4714B5
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L4714B5:
        mov edi, esi
        call sub_470F50
        jmp L4714FB
        L4714BE:
        cmp dword ptr [esi+64h], ebx
        jz L4714FB
        cmp dword ptr [esi+70h], ebx
        setnz bl
        push 12h
        mov ecx, esi
        call sub_470FC0
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 13h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        test edi, edi
        jz L4714FB
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L4714FB:
        cmp dword ptr [ebp+10h], 1A000004h
        jnz L471550
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [esi]
        push eax
        push 14h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+68h]
        mov edx, dword ptr [ecx+70h]
        cmp edx, dword ptr [ecx+5Ch]
        jnb L471533
        mov eax, ecx
        mov ecx, dword ptr [eax+70h]
        mov edx, dword ptr [eax+98h]
        lea ecx, [ecx+ecx*4]
        mov eax, dword ptr [edx+ecx*4+0Ch]
        mov dword ptr [esi+70h], eax
        L471533:
        mov eax, dword ptr [esi+70h]
        test eax, eax
        jz L471545
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L471545
        mov bl, 1
        jmp L471547
        L471545:
        xor bl, bl
        L471547:
        push 12h
        mov ecx, esi
        call sub_470FC0
        L471550:
        push ebp
        mov ecx, esi
        call sub_6DBEE0
        L471558:
        mov ecx, dword ptr [esp+18FCh]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 18F8h
        ret 4
    }
}
