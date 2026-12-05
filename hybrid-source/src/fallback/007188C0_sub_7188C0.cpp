// Fallback naked assembly for 0x007188C0 (sub_7188C0).
extern "C" void _free();
extern "C" int closesocket;
extern "C" void shutdown();
extern "C" void sub_700EB0();
extern "C" void sub_71DA20();

extern "C" __declspec(naked) void sub_7188C0()
{
    __asm
    {
        push esi
        push eax
        call sub_71DA20
        mov ecx, dword ptr [edi+8]
        add esp, 4
        push 2
        push ecx
        call shutdown
        mov edx, dword ptr [edi+8]
        push edx
        call dword ptr [closesocket]
        mov eax, dword ptr [edi+18h]
        push eax
        call _free
        mov ecx, dword ptr [edi+28h]
        push ecx
        mov dword ptr [edi+18h], 0
        call _free
        mov esi, dword ptr [edi+38h]
        add esp, 8
        test esi, esi
        mov dword ptr [edi+28h], 0
        jz L718915
        call sub_700EB0
        mov dword ptr [edi+38h], 0
        L718915:
        push edi
        call _free
        add esp, 4
        pop esi
        ret
    }
}
