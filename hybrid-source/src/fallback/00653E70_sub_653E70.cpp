// Fallback naked assembly for 0x00653E70 (sub_653E70).
extern "C" void sub_653CC0();
extern "C" void sub_6CF3E0();

extern "C" __declspec(naked) void sub_653E70()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        push edi
        mov esi, ecx
        call sub_6CF3E0
        mov ebx, eax
        cmp dword ptr [edi+10h], 2DFBDFBh
        jnz L653E92
        push 1
        push esi
        call sub_653CC0
        L653E92:
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
    }
}
