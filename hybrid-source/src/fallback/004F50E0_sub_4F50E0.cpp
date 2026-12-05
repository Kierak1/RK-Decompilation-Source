// Fallback naked assembly for 0x004F50E0 (sub_4F50E0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_4F50E0()
{
    __asm
    {
        mov edx, dword ptr dword_8F3768
        mov ecx, dword ptr [esp+4h]
        cmp ecx, dword ptr [edx+0F0h]
        push esi
        jl L4F510F
        cmp ecx, dword ptr [edx+0F8h]
        jg L4F510F
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [edx+0F4h]
        jl L4F510F
        cmp eax, dword ptr [edx+0FCh]
        jle L4F5113
        L4F510F:
        xor eax, eax
        pop esi
        ret
        L4F5113:
        shr eax, 5
        imul eax, dword ptr [edx+0ACh]
        mov edx, dword ptr [edx+9Ch]
        mov esi, ecx
        shr esi, 0Ah
        add eax, esi
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 5
        and ecx, 1Fh
        shr eax, cl
        pop esi
        and eax, 1
        ret
    }
}
