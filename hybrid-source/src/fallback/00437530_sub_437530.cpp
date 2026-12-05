// Fallback naked assembly for 0x00437530 (sub_437530).
extern "C" int SEH_79F428;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_437AA0();

extern "C" __declspec(naked) void sub_437530()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F428
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov dword ptr [esp+14h], 0
        mov esi, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+1Ch]
        mov ecx, esi
        sub ecx, ebx
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jle L4375B9
        L437574:
        sub esp, 78h
        mov ecx, esp
        mov dword ptr [esp+98h], esp
        push ecx
        lea edi, [esp+0A0h]
        call sub_435BF0
        push esi
        push ebx
        call sub_437AA0
        sub esi, 78h
        mov ecx, esi
        sub ecx, ebx
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 80h
        cmp eax, 1
        jg L437574
        L4375B9:
        mov eax, dword ptr [esp+88h]
        test eax, eax
        jz L4375CD
        push eax
        call j__free
        add esp, 4
        L4375CD:
        mov eax, dword ptr [esp+78h]
        test eax, eax
        jz L4375DE
        push eax
        call j__free
        add esp, 4
        L4375DE:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
