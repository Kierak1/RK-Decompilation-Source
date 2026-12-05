// Fallback naked assembly for 0x006A3850 (sub_6A3850).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int dword_A6FDD0;

extern "C" __declspec(naked) void sub_6A3850()
{
    __asm
    {
        push offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov eax, dword ptr [edi+8]
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [edi+8], esi
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        xor eax, eax
        ret
    }
}
