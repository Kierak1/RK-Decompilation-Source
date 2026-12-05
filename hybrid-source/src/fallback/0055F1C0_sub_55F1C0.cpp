// Fallback naked assembly for 0x0055F1C0 (sub_55F1C0).
extern "C" int SEH_793618;
extern "C" void sub_464600();

extern "C" __declspec(naked) void sub_55F1C0()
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
        xor eax, eax
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], eax
        mov byte ptr [esi+4], al
        mov dword ptr [esp+0Ch], eax
        lea eax, [esi+1Ch]
        push eax
        mov edx, 1
        call sub_464600
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
