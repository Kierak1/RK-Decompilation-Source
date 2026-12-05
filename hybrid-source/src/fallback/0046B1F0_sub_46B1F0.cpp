// Fallback naked assembly for 0x0046B1F0 (sub_46B1F0).
extern "C" int dword_A6EF24;
extern "C" void sub_4FF730();
extern "C" int unk_A6EF20;

extern "C" __declspec(naked) void sub_46B1F0()
{
    __asm
    {
        mov edx, dword ptr dword_A6EF24
        mov eax, dword ptr [edx]
        cmp eax, edx
        jz L46B219
        align 16
        L46B200:
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz L46B213
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov edx, dword ptr dword_A6EF24
        L46B213:
        mov eax, dword ptr [edx]
        cmp eax, edx
        jnz L46B200
        L46B219:
        push esi
        mov esi, offset unk_A6EF20
        call sub_4FF730
        pop esi
        ret
    }
}
