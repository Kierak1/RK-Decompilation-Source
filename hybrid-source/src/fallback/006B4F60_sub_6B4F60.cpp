// Fallback naked assembly for 0x006B4F60 (sub_6B4F60).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void _free();
extern "C" int lpCriticalSection;

extern "C" __declspec(naked) void sub_6B4F60()
{
    __asm
    {
        push esi
        mov esi, dword ptr lpCriticalSection
        test esi, esi
        jz L6B4F75
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6B4F75:
        mov eax, dword ptr [esp+8h]
        push eax
        call _free
        add esp, 4
        test esi, esi
        jz L6B4F94
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B4F94:
        pop esi
        ret 4
    }
}
