// Fallback naked assembly for 0x0070CC70 (sub_70CC70).
extern "C" int ntohs;

extern "C" __declspec(naked) void sub_70CC70()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi+54h]
        jnz L70CCA5
        test byte ptr [eax+15h], 2
        jz L70CC8C
        mov edx, dword ptr [eax+8]
        cmp edx, dword ptr [esi+58h]
        jnz L70CCA5
        movzx eax, word ptr [eax+0Ch]
        push eax
        jmp L70CC93
        L70CC8C:
        xor edx, edx
        mov dx, word ptr [eax+4]
        push edx
        L70CC93:
        call dword ptr [ntohs]
        mov ecx, dword ptr [esi+31C4h]
        cmp ax, word ptr [ecx+30h]
        jz L70CCA8
        L70CCA5:
        xor eax, eax
        ret
        L70CCA8:
        mov eax, 1
        ret
    }
}
