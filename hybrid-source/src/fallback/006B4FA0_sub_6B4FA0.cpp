// Fallback naked assembly for 0x006B4FA0 (sub_6B4FA0).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void __msize();
extern "C" int lpCriticalSection;

extern "C" __declspec(naked) void sub_6B4FA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr lpCriticalSection
        test esi, esi
        push edi
        jz L6B4FB6
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6B4FB6:
        mov eax, dword ptr [esp+0Ch]
        push eax
        call __msize
        add esp, 4
        test esi, esi
        mov edi, eax
        jz L6B4FD7
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B4FD7:
        mov eax, edi
        pop edi
        pop esi
        ret 4
    }
}
