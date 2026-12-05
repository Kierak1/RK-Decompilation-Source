// Fallback naked assembly for 0x005E1A20 (sub_5E1A20).
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5E1A20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        pop esi
        jz L5E1A3F
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5E1A3F:
        ret
    }
}
