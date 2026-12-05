// Fallback naked assembly for 0x00551E90 (sub_551E90).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_551E90()
{
    __asm
    {
        mov edx, dword ptr [edi+4]
        push esi
        mov esi, eax
        mov eax, dword ptr [edx]
        xor ecx, ecx
        test esi, esi
        jle L551EAB
        mov edi, edi
        L551EA0:
        cmp eax, edx
        jz L551ED5
        mov eax, dword ptr [eax]
        inc ecx
        cmp ecx, esi
        jl L551EA0
        L551EAB:
        cmp eax, edx
        jz L551ED5
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov esi, dword ptr [eax+8]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [edi+8]
        add esp, 4
        dec eax
        mov dword ptr [edi+8], eax
        mov eax, esi
        pop esi
        ret
        L551ED5:
        xor eax, eax
        pop esi
        ret
    }
}
