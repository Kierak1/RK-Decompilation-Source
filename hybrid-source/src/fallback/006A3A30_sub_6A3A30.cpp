// Fallback naked assembly for 0x006A3A30 (sub_6A3A30).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int dword_A6FDD0;

extern "C" __declspec(naked) void sub_6A3A30()
{
    __asm
    {
        push esi
        push offset CriticalSection
        call dword ptr [EnterCriticalSection]
        mov ecx, dword ptr dword_A6FDD0
        mov eax, dword ptr [esp+8h]
        inc ecx
        mov dword ptr dword_A6FDD0, ecx
        mov esi, dword ptr [eax+8]
        test esi, esi
        jz L6A3A60
        L6A3A54:
        cmp dword ptr [esi+4], edi
        jz L6A3A60
        mov esi, dword ptr [esi+0Ch]
        test esi, esi
        jnz L6A3A54
        L6A3A60:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov eax, esi
        pop esi
        ret 4
    }
}
