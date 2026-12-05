// Fallback naked assembly for 0x006A37C0 (sub_6A37C0).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FDD0;
extern "C" int off_7DCEFC;
extern "C" void sub_6A3BB0();

extern "C" __declspec(naked) void sub_6A37C0()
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
        mov ebx, ecx
        push offset CriticalSection
        mov dword ptr [ebx], offset off_7DCEFC
        mov dword ptr [esp+8h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L6A3820
        L6A3807:
        mov ecx, dword ptr [ebx+8]
        test ecx, ecx
        jz L6A3817
        call sub_6A3BB0
        test eax, eax
        jz L6A3807
        L6A3817:
        mov ebx, dword ptr [ebx+4]
        mov eax, dword ptr [ebx]
        push ebx
        call dword ptr [eax+8]
        L6A3820:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+8h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
