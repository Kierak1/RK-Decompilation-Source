// Fallback naked assembly for 0x004142B0 (sub_4142B0).
extern "C" void sub_6B4E90();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_4142B0()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov dword ptr [ebx+4], edi
        shr edi, 3
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov esi, edi
        imul esi, edi
        shl esi, 2
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        push esi
        push 0
        push eax
        mov dword ptr [ebx], eax
        call sub_6B8180
        add esp, 0Ch
        mov dword ptr [ebx+8], 0
        mov ecx, 1
        align 16
        L4142F0:
        mov eax, 1
        shl eax, cl
        cmp edi, eax
        jz L414306
        inc ecx
        cmp ecx, 20h
        jl L4142F0
        pop edi
        mov eax, ebx
        pop esi
        ret
        L414306:
        pop edi
        mov dword ptr [ebx+8], ecx
        mov eax, ebx
        pop esi
        ret
    }
}
