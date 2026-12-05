// Fallback naked assembly for 0x0050BB40 (sub_50BB40).
extern "C" int dword_90383C;
extern "C" void sub_5B5E30();

extern "C" __declspec(naked) void sub_50BB40()
{
    __asm
    {
        imul eax, 5FCh
        push edi
        mov edi, dword ptr dword_90383C
        test edi, edi
        lea eax, [eax+ecx+4C0h]
        mov dword ptr [ecx+4BCh], eax
        jz L50BB63
        call sub_5B5E30
        L50BB63:
        pop edi
        ret
    }
}
