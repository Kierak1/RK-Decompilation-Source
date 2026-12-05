// Fallback naked assembly for 0x005B8AF0 (sub_5B8AF0).
extern "C" int dword_903B04;
extern "C" int dword_903B80;

extern "C" __declspec(naked) void sub_5B8AF0()
{
    __asm
    {
        mov cl, byte ptr [eax+4]
        sub esp, 0Ch
        test cl, cl
        jz L5B8B00
        mov al, 1
        add esp, 0Ch
        ret
        L5B8B00:
        mov ecx, dword ptr dword_903B80
        test ecx, ecx
        jnz L5B8B10
        xor al, al
        add esp, 0Ch
        ret
        L5B8B10:
        mov edx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [edx+384h]
        lea edx, [esp+8h]
        push edx
        mov dword ptr [esp+8h], esi
        call dword ptr [eax+4]
        cmp si, word ptr [esp+8h]
        jl L5B8B56
        cmp si, word ptr [esp+0Ch]
        jg L5B8B56
        mov ax, word ptr [esp+6h]
        cmp ax, word ptr [esp+0Ah]
        jl L5B8B56
        cmp ax, word ptr [esp+0Eh]
        jg L5B8B56
        mov eax, 1
        pop esi
        add esp, 0Ch
        ret
        L5B8B56:
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
