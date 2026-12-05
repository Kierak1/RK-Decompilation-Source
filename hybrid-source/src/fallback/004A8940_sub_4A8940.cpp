// Fallback naked assembly for 0x004A8940 (sub_4A8940).
extern "C" int dword_8F369C;
extern "C" int dword_8F36A4;
extern "C" int off_809248;
extern "C" void sub_6E07C0();

extern "C" __declspec(naked) void sub_4A8940()
{
    __asm
    {
        mov ecx, dword ptr dword_8F36A4
        mov eax, dword ptr [ecx]
        push esi
        push edi
        call dword ptr [eax+14h]
        test eax, eax
        jz L4A8A1C
        mov ecx, dword ptr off_809248
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L4A89B4
        align 16
        L4A8970:
        mov edx, dword ptr [esi+0ACh]
        xor eax, eax
        test edx, edx
        jle L4A8995
        mov edi, dword ptr [ebx+58h]
        lea ecx, [esi+0B0h]
        L4A8985:
        cmp dword ptr [ecx], edi
        jz L4A8A20
        inc eax
        add ecx, 4
        cmp eax, edx
        jl L4A8985
        L4A8995:
        mov edx, dword ptr [esi]
        mov edi, dword ptr off_809248
        mov ecx, esi
        call dword ptr [edx+18h]
        test eax, eax
        jz L4A8A1C
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jnz L4A8970
        L4A89B4:
        xor eax, eax
        L4A89B6:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        push 1
        add ecx, 8
        push 1
        push eax
        call dword ptr [edx+84h]
        mov eax, dword ptr [esi]
        mov edi, dword ptr off_809248
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        jz L4A8A25
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L4A8A27
        align 16
        L4A89F0:
        mov eax, dword ptr [esi+0B0h]
        cmp eax, dword ptr [ebx+58h]
        jz L4A8A27
        mov edx, dword ptr [esi]
        mov edi, dword ptr off_809248
        mov ecx, esi
        call dword ptr [edx+18h]
        test eax, eax
        jz L4A8A25
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jnz L4A89F0
        jmp L4A8A27
        L4A8A1C:
        xor esi, esi
        jmp L4A89B4
        L4A8A20:
        lea eax, [esi+4]
        jmp L4A89B6
        L4A8A25:
        xor esi, esi
        L4A8A27:
        mov ecx, dword ptr dword_8F369C
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp esi, eax
        jz L4A8A5E
        mov ecx, dword ptr [eax+0A8h]
        mov dword ptr [esi+0A8h], ecx
        mov dword ptr [eax+0A8h], 0
        mov ecx, dword ptr dword_8F369C
        lea eax, [esi+4]
        push eax
        add ecx, 8
        call sub_6E07C0
        L4A8A5E:
        pop edi
        pop esi
        ret
    }
}
