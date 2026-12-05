// Fallback naked assembly for 0x006CDA20 (sub_6CDA20).
extern "C" __declspec(naked) void sub_6CDA20()
{
    __asm
    {
        mov eax, dword ptr [ecx+8]
        test eax, eax
        push esi
        jz L6CDA44
        mov esi, dword ptr [esp+8h]
        cmp esi, eax
        jz L6CDA44
        mov edx, dword ptr [ecx+14h]
        L6CDA33:
        mov ecx, dword ptr [edx+eax]
        cmp esi, ecx
        jz L6CDA46
        mov eax, ecx
        test eax, eax
        jnz L6CDA33
        pop esi
        ret 4
        L6CDA44:
        xor eax, eax
        L6CDA46:
        pop esi
        ret 4
    }
}
