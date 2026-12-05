// Fallback naked assembly for 0x004B5870 (sub_4B5870).
extern "C" int dword_903B04;
extern "C" void sub_46E420();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_4B5870()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+78h]
        mov ecx, dword ptr dword_903B04
        mov ecx, dword ptr [ecx+384h]
        push 0
        push 101h
        push esi
        xor edx, edx
        call sub_69F9F0
        pop esi
        jmp sub_46E420
    }
}
