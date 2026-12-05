// Fallback naked assembly for 0x006A3540 (sub_6A3540).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A30B0();

extern "C" __declspec(naked) void sub_6A3540()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push offset CriticalSection
        mov esi, ecx
        mov dword ptr [esp+8h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+10h], 0
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push edx
        push eax
        call dword ptr [ecx+74h]
        call sub_6A30B0
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov esi, eax
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
