// Fallback naked assembly for 0x004A17A0 (sub_4A17A0).
extern "C" void j__free();
extern "C" void sub_4A5590();

extern "C" __declspec(naked) void sub_4A17A0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L4A17C5
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esi+8]
        push ecx
        push edx
        call sub_4A5590
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 0Ch
        L4A17C5:
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+0Ch], 0
        pop esi
        pop ecx
        ret
    }
}
