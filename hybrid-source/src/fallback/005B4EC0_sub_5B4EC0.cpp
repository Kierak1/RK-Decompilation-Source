// Fallback naked assembly for 0x005B4EC0 (sub_5B4EC0).
extern "C" int SEH_795363;
extern "C" void sub_5B15A0();
extern "C" void sub_5B4CC0();

extern "C" __declspec(naked) void sub_5B4EC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795363
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+4h], 0
        mov eax, dword ptr [esp+1Ch]
        lea ecx, [esi+4]
        push ecx
        mov dword ptr [esp+14h], 1
        lea ecx, [esp+24h]
        mov dword ptr [esi], eax
        call sub_5B4CC0
        lea edx, [esp+20h]
        push edx
        mov dword ptr [esp+8h], 1
        mov byte ptr [esp+14h], 0
        call sub_5B15A0
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
