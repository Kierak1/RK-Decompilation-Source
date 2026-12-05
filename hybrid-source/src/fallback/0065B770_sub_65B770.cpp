// Fallback naked assembly for 0x0065B770 (sub_65B770).
extern "C" int SEH_7935F8;
extern "C" int off_7B7D6C;
extern "C" int off_7B7D70;
extern "C" int off_7B7D94;
extern "C" int off_7D8B70;
extern "C" void sub_403350();

extern "C" __declspec(naked) void sub_65B770()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7935F8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        lea eax, [esi+4]
        mov dword ptr [esp+0Ch], 0
        push eax
        mov dword ptr [esi], offset off_7D8B70
        call sub_403350
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+28h], offset off_7B7D94
        mov dword ptr [esi+24h], offset off_7B7D70
        mov dword ptr [esi+28h], offset off_7B7D6C
        mov dword ptr [esi+2Ch], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
