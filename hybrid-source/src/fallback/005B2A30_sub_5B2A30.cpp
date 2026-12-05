// Fallback naked assembly for 0x005B2A30 (sub_5B2A30).
extern "C" int SEH_793618;
extern "C" void j__free();
extern "C" void sub_5B15A0();

extern "C" __declspec(naked) void sub_5B2A30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        lea eax, [esi+1Ch]
        push eax
        mov dword ptr [esp+10h], 0
        call sub_5B15A0
        cmp dword ptr [esi+18h], 10h
        jb L5B2A6D
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        L5B2A6D:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov byte ptr [esi+4], 0
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
