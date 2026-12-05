// Fallback naked assembly for 0x00664670 (sub_664670).
extern "C" void sub_6646B0();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_664670()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+178h]
        mov ecx, dword ptr [esi+170h]
        push 100h
        xor edx, edx
        mov dword ptr [esi+170h], eax
        mov dword ptr [esi+178h], ecx
        mov dword ptr [esi+174h], eax
        call sub_6646B0
        push 0
        push 1C348FABh
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        pop esi
        ret
    }
}
