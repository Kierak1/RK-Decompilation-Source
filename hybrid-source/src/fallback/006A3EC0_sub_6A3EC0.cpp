// Fallback naked assembly for 0x006A3EC0 (sub_6A3EC0).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A30B0();
extern "C" void sub_6A3E20();

extern "C" __declspec(naked) void sub_6A3EC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        push offset CriticalSection
        mov dword ptr [esp+0Ch], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov ecx, dword ptr [esp+1Ch]
        push 0
        lea eax, [esp+8h]
        push eax
        push ecx
        mov dword ptr [esp+20h], 0
        call sub_6A3E20
        mov esi, eax
        test esi, esi
        jnz L6A3F35
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        push ecx
        push eax
        call dword ptr [edx+40h]
        mov esi, eax
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        mov eax, esi
        call sub_6A30B0
        mov esi, eax
        L6A3F35:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 8
    }
}
