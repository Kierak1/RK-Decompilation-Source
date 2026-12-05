// Fallback naked assembly for 0x004A5AC0 (sub_4A5AC0).
extern "C" __declspec(naked) void sub_4A5AC0()
{
    __asm
    {
        cmp ecx, edx
        jz L4A5AD8
        push esi
        L4A5AC5:
        test eax, eax
        jz L4A5ACD
        mov esi, dword ptr [ecx]
        mov dword ptr [eax], esi
        L4A5ACD:
        add ecx, 4
        add eax, 4
        cmp ecx, edx
        jnz L4A5AC5
        pop esi
        L4A5AD8:
        ret
    }
}
