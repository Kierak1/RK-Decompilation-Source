// Fallback naked assembly for 0x004D6FD0 (sub_4D6FD0).
extern "C" int SEH_7A5EB7;
extern "C" char a36493S1S2;
extern "C" char a36593S1S2;
extern "C" char aLocationMessag;
extern "C" char aSoundsUiChatme;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_90378C;
extern "C" int dword_903AF0;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_53DFA0();
extern "C" void sub_5DD7B0();
extern "C" void sub_5E9B60();
extern "C" void sub_60C480();
extern "C" void sub_60D230();
extern "C" void sub_62E170();

extern "C" __declspec(naked) void sub_4D6FD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A5EB7
        push eax
        mov al, byte ptr byte_9141D0
        mov dword ptr fs:[0], esp
        sub esp, 480h
        test al, al
        push ebx
        push esi
        push edi
        mov edi, ecx
        jnz $+637
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov ecx, dword ptr [ecx+8]
        movzx edx, word ptr [edi+30h]
        mov eax, 1
        shl eax, cl
        test edx, eax
        jz $+604
        mov ecx, dword ptr [edi+28h]
        lea eax, [edi+28h]
        or ebx, 0FFFFFFFFh
        cmp ecx, ebx
        jz L4D708C
        cmp dword ptr [edi+2Ch], ebx
        jz L4D708C
        push ebx
        lea ecx, [esp+18h]
        push ecx
        call sub_5E9B60
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edx
        push eax
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+38h], esp
        sub esp, 1Ch
        lea edx, [edi+0Ch]
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push edx
        call sub_4018B0
        call sub_44D400
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push offset aLocationMessag
        mov dword ptr [esp+4DCh], 0
        call sub_401DF0
        mov dword ptr [esp+4D8h], ebx
        call sub_53DFA0
        add esp, 44h
        L4D708C:
        mov eax, dword ptr [edi+20h]
        test eax, eax
        jz $+483
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+50h]
        sub esp, 1Ch
        test cl, cl
        mov dword ptr [esp+28h], esp
        mov ecx, esp
        jz $+218
        add edi, 0Ch
        push edi
        call sub_4018B0
        lea ecx, [esp+38h]
        push ecx
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+494h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4D70E2
        mov eax, dword ptr [eax+4]
        jmp L4D70E5
        L4D70E2:
        add eax, 4
        L4D70E5:
        mov edx, dword ptr dword_90378C
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push edx
        call sub_4018B0
        lea eax, [esp+74h]
        push eax
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+498h], 2
        cmp dword ptr [eax+18h], esi
        jb L4D711A
        mov eax, dword ptr [eax+4]
        jmp L4D711D
        L4D711A:
        add eax, 4
        L4D711D:
        mov edx, dword ptr dword_8E2934
        push eax
        push offset a36493S1S2
        lea ecx, [esp+98h]
        push ecx
        push edx
        call sub_60C480
        add esp, 14h
        lea ecx, [esp+54h]
        call sub_4018E0
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+494h], ebx
        call sub_4018E0
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6480h]
        lea eax, [esp+8Ch]
        push eax
        call sub_5DD7B0
        mov ecx, dword ptr [esp+48Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 48Ch
        ret
        L4D7184:
        lea edx, [edi+0Ch]
        push edx
        call sub_4018B0
        lea eax, [esp+54h]
        push eax
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+494h], 3
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4D71B6
        mov eax, dword ptr [eax+4]
        jmp L4D71B9
        L4D71B6:
        add eax, 4
        L4D71B9:
        mov edx, dword ptr [edi+4]
        push eax
        sub esp, 1Ch
        add edx, 164h
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push edx
        call sub_4018B0
        lea eax, [esp+90h]
        push eax
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+498h], 4
        cmp dword ptr [eax+18h], esi
        jb L4D71F4
        mov eax, dword ptr [eax+4]
        jmp L4D71F7
        L4D71F4:
        add eax, 4
        L4D71F7:
        mov edx, dword ptr dword_8E2934
        push eax
        push offset a36593S1S2
        lea ecx, [esp+298h]
        push ecx
        push edx
        call sub_60C480
        add esp, 14h
        lea ecx, [esp+70h]
        call sub_4018E0
        lea ecx, [esp+38h]
        mov dword ptr [esp+494h], ebx
        call sub_4018E0
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6480h]
        lea eax, [esp+28Ch]
        push eax
        call sub_5DD7B0
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [edi+4]
        cmp edx, dword ptr [eax+4BCh]
        jz L4D7274
        mov ecx, dword ptr dword_903AF0
        push 64h
        push 0
        push ebx
        push ebx
        push 6
        push 12Ch
        push ecx
        mov eax, offset aSoundsUiChatme
        call sub_62E170
        L4D7274:
        mov ecx, dword ptr [esp+48Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48Ch
        ret
    }
}
