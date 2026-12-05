// Fallback naked assembly for 0x006B4F10 (sub_6B4F10).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void _realloc();
extern "C" int lpCriticalSection;

extern "C" __declspec(naked) void sub_6B4F10()
{
    __asm
    {
        push esi
        mov esi, dword ptr lpCriticalSection
        test esi, esi
        push edi
        jz L6B4F26
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6B4F26:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        push eax
        push ecx
        call _realloc
        add esp, 8
        test esi, esi
        mov edi, eax
        jz L6B4F4C
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B4F4C:
        mov eax, edi
        pop edi
        pop esi
        ret 8
    }
}
