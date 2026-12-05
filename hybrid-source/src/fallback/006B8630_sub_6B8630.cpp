// Fallback naked assembly for 0x006B8630 (sub_6B8630).
extern "C" int CloseHandle;
extern "C" int CreateFileA;
extern "C" int GetCurrentProcess;
extern "C" int GetCurrentProcessId;
extern "C" int GetCurrentThreadId;
extern "C" int GetProcAddress;
extern "C" int LibFileName;
extern "C" int LoadLibraryA;
extern "C" int ProcName;
extern "C" void edi();

extern "C" __declspec(naked) void sub_6B8630()
{
    __asm
    {
        sub esp, 0Ch
        push offset LibFileName
        call dword ptr [LoadLibraryA]
        test eax, eax
        jz L6B86B9
        push edi
        push offset ProcName
        push eax
        call dword ptr [GetProcAddress]
        mov edi, eax
        test edi, edi
        jz L6B86B8
        mov eax, dword ptr [esp+18h]
        push esi
        push 0
        push 80h
        push 2
        push 0
        push 3
        push 40000000h
        push eax
        call dword ptr [CreateFileA]
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jz L6B86B7
        call dword ptr [GetCurrentThreadId]
        mov ecx, dword ptr [esp+18h]
        push 0
        push 0
        lea edx, [esp+10h]
        push edx
        push 40h
        push esi
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], 1
        call dword ptr [GetCurrentProcessId]
        push eax
        call dword ptr [GetCurrentProcess]
        push eax
        call edi
        push esi
        call dword ptr [CloseHandle]
        L6B86B7:
        pop esi
        L6B86B8:
        pop edi
        L6B86B9:
        add esp, 0Ch
        ret
    }
}
