// Fallback naked assembly for 0x006CC770 (sub_6CC770).
extern "C" void sub_6CC8B0();

extern "C" __declspec(naked) void sub_6CC770()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push edi
        mov edi, ecx
        cmp dword ptr [eax+4], 0D000009h
        mov dword ptr [eax], edi
        jz L6CC78E
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        pop edi
        ret 4
        L6CC78E:
        push esi
        nop
        L6CC790:
        mov esi, dword ptr [edi+0ACh]
        test esi, esi
        jnz L6CC79C
        mov esi, edi
        L6CC79C:
        call sub_6CC8B0
        test al, al
        jnz L6CC790
        pop esi
        xor eax, eax
        pop edi
        ret 4
    }
}
