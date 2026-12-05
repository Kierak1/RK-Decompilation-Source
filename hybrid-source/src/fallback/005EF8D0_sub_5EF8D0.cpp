// Fallback naked assembly for 0x005EF8D0 (sub_5EF8D0).
extern "C" void sub_5ED180();

extern "C" __declspec(naked) void sub_5EF8D0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_5ED180
        mov ecx, dword ptr [esi+69Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+60h]
        mov ecx, dword ptr [esi+69Ch]
        mov edx, dword ptr [ecx]
        pop esi
        jmp dword ptr [edx+68h]
    }
}
