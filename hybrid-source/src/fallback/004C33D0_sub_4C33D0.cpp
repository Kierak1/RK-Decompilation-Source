// Fallback naked assembly for 0x004C33D0 (sub_4C33D0).
extern "C" int SEH_79DA88;
extern "C" int off_7C2B9C;
extern "C" void sub_4C4170();

extern "C" __declspec(naked) void sub_4C33D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DA88
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        xor eax, eax
        mov dword ptr [esp+0Ch], eax
        mov byte ptr [esi+4], al
        lea eax, [esi+8]
        push eax
        mov dword ptr [esi], offset off_7C2B9C
        call sub_4C4170
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
