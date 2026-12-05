// Fallback naked assembly for 0x0066E100 (sub_66E100).
extern "C" __declspec(naked) void sub_66E100()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        cmp ecx, edx
        jz L66E123
        push esi
        align 16
        L66E110:
        test eax, eax
        jz L66E118
        mov esi, dword ptr [ecx]
        mov dword ptr [eax], esi
        L66E118:
        add ecx, 4
        add eax, 4
        cmp ecx, edx
        jnz L66E110
        pop esi
        L66E123:
        ret
    }
}
