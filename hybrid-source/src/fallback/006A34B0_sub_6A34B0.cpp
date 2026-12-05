// Fallback naked assembly for 0x006A34B0 (sub_6A34B0).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FDD0;
extern "C" int off_7DCF04;

extern "C" __declspec(naked) void sub_6A34B0()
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
        mov esi, ecx
        push offset CriticalSection
        mov dword ptr [esi], offset off_7DCF04
        mov dword ptr [esp+8h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L6A34FD
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L6A34FD:
        mov esi, dword ptr [esi+4]
        test esi, esi
        jz L6A350A
        mov edx, dword ptr [esi]
        push esi
        call dword ptr [edx+8]
        L6A350A:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
