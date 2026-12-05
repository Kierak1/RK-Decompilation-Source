// Fallback naked assembly for 0x006B4ED0 (sub_6B4ED0).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void _malloc();
extern "C" int lpCriticalSection;

extern "C" __declspec(naked) void sub_6B4ED0()
{
    __asm
    {
        push esi
        mov esi, dword ptr lpCriticalSection
        test esi, esi
        push edi
        jz L6B4EE6
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6B4EE6:
        mov eax, dword ptr [esp+0Ch]
        push eax
        call _malloc
        add esp, 4
        test esi, esi
        mov edi, eax
        jz L6B4F07
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B4F07:
        mov eax, edi
        pop edi
        pop esi
        ret 4
    }
}
