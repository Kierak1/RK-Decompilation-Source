// Fallback naked assembly for 0x007907B0 (sub_7907B0).
extern "C" __declspec(naked) void sub_7907B0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [edx+4]
        mov eax, dword ptr [edx]
        cmp eax, esi
        jz L7907CF
        L7907BE:
        mov ecx, dword ptr [edx]
        mov eax, dword ptr [ecx]
        add ecx, 4
        test eax, eax
        mov dword ptr [edx], ecx
        jnz L7907D1
        cmp ecx, esi
        jnz L7907BE
        L7907CF:
        xor eax, eax
        L7907D1:
        pop esi
        ret
    }
}
