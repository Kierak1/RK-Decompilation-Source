// Fallback naked assembly for 0x006A3C90 (sub_6A3C90).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A3BB0();

extern "C" __declspec(naked) void sub_6A3C90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push offset CriticalSection
        mov ebx, ecx
        mov dword ptr [esp+8h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [ebx+8]
        test ecx, ecx
        jz L6A3CDD
        L6A3CD1:
        call sub_6A3BB0
        mov ecx, dword ptr [ebx+8]
        test ecx, ecx
        jnz L6A3CD1
        L6A3CDD:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
