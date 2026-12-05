// Fallback naked assembly for 0x004F96D0 (sub_4F96D0).
extern "C" int dword_A6F188;

extern "C" __declspec(naked) void sub_4F96D0()
{
    __asm
    {
        mov edx, dword ptr dword_A6F188
        push esi
        mov esi, dword ptr [edx]
        cmp esi, edx
        jz L4F96FB
        align 16
        L4F96E0:
        mov eax, esi
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        mov esi, dword ptr [esi]
        jz L4F96F7
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov edx, dword ptr dword_A6F188
        L4F96F7:
        cmp esi, edx
        jnz L4F96E0
        L4F96FB:
        pop esi
        ret
    }
}
