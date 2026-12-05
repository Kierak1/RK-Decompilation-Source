// Fallback naked assembly for 0x004289A0 (sub_4289A0).
extern "C" void j__free();
extern "C" void sub_429660();

extern "C" __declspec(naked) void sub_4289A0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L4289C2
        mov ecx, dword ptr [esp]
        push edi
        mov edi, dword ptr [esi+8]
        push ecx
        call sub_429660
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 8
        pop edi
        L4289C2:
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+0Ch], 0
        pop ecx
        ret
    }
}
