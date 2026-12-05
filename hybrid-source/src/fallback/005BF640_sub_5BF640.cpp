// Fallback naked assembly for 0x005BF640 (sub_5BF640).
extern "C" __declspec(naked) void sub_5BF640()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [esi]
        xor edx, edx
        cmp ecx, esi
        jz L5BF66A
        align 16
        L5BF650:
        mov eax, dword ptr [ecx+8]
        mov eax, dword ptr [eax]
        mov eax, dword ptr [eax+220h]
        add eax, 5
        cmp eax, edx
        jle L5BF664
        mov edx, eax
        L5BF664:
        mov ecx, dword ptr [ecx]
        cmp ecx, esi
        jnz L5BF650
        L5BF66A:
        lea eax, [edx+edx]
        pop esi
        ret
    }
}
