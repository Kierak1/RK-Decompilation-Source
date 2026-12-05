// Fallback naked assembly for 0x00721B80 (sub_721B80).
extern "C" int EnterCriticalSection;
extern "C" int InitializeCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void _malloc();
extern "C" int dword_80E5D8;
extern "C" int dword_8F31E0;
extern "C" int dword_8F31F4;
extern "C" int optval;

extern "C" __declspec(naked) void sub_721B80()
{
    __asm
    {
        mov eax, dword ptr dword_8F31E0
        test eax, eax
        jz L721B95
        push eax
        call dword ptr [EnterCriticalSection]
        mov eax, dword ptr dword_8F31E0
        L721B95:
        mov ecx, dword ptr dword_8F31F4
        inc ecx
        cmp ecx, 1
        mov dword ptr dword_8F31F4, ecx
        jnz L721BDB
        push esi
        push 18h
        call _malloc
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L721BBF
        push esi
        call dword ptr [InitializeCriticalSection]
        L721BBF:
        mov dword ptr dword_8F31E0, esi
        mov dword ptr optval, 7Dh
        mov dword ptr dword_80E5D8, 0FAh
        pop esi
        ret
        L721BDB:
        test eax, eax
        jz L721BE6
        push eax
        call dword ptr [LeaveCriticalSection]
        L721BE6:
        ret
    }
}
