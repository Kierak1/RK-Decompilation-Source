// Fallback naked assembly for 0x004099E0 (sub_4099E0).
extern "C" int Block;
extern "C" int CloseHandle;
extern "C" int DeleteCriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int TerminateThread;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4099E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr Block
        test esi, esi
        jz L409A2C
        push edi
        lea edi, [esi+8]
        push edi
        call dword ptr [EnterCriticalSection]
        mov eax, dword ptr [esi]
        push 0
        push eax
        call dword ptr [TerminateThread]
        mov ecx, dword ptr [esi]
        push ecx
        call dword ptr [CloseHandle]
        push edi
        call dword ptr [LeaveCriticalSection]
        push edi
        call dword ptr [DeleteCriticalSection]
        push esi
        call j__free
        add esp, 4
        mov dword ptr Block, 0
        pop edi
        L409A2C:
        pop esi
        ret
    }
}
