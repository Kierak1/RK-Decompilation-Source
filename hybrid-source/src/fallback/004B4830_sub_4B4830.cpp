// Fallback naked assembly for 0x004B4830 (sub_4B4830).
extern "C" int SEH_79DA88;
extern "C" int off_7C1CB0;
extern "C" void sub_4B5310();

extern "C" __declspec(naked) void sub_4B4830()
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
        lea eax, [esp+14h]
        push eax
        lea ecx, [esi+8]
        mov dword ptr [esp+10h], 0
        push ecx
        mov dword ptr [esi], offset off_7C1CB0
        call sub_4B5310
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+4Ch], 0Fh
        mov dword ptr [esi+48h], 0
        mov byte ptr [esi+38h], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
