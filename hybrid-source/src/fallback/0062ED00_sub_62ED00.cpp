// Fallback naked assembly for 0x0062ED00 (sub_62ED00).
extern "C" int A68h;
extern "C" int word_809A68;
extern "C" int word_903AEC;

extern "C" __declspec(naked) void sub_62ED00()
{
    __asm
    {
        xor eax, eax
        test si, si
        jz L62ED26
        movzx edx, word ptr word_903AEC
        test edx, edx
        jle L62ED24
        mov ecx, offset word_809A68
        L62ED17:
        cmp word ptr [ecx], si
        jz L62ED27
        inc eax
        add ecx, 0Ch
        cmp eax, edx
        jl L62ED17
        L62ED24:
        xor eax, eax
        L62ED26:
        ret
        L62ED27:
        lea eax, [eax+eax*2]
        lea eax, 809A68h[eax*4]
        ret
    }
}
