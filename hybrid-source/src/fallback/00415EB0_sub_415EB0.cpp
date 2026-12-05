// Fallback naked assembly for 0x00415EB0 (sub_415EB0).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_415EB0()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        shr eax, 3
        push ebx
        mov ebx, eax
        imul ebx, eax
        push esi
        xor esi, esi
        test ebx, ebx
        jle L415EEB
        L415EC3:
        mov eax, dword ptr [edi]
        cmp dword ptr [eax+esi*4], 0
        jz L415EE6
        call sub_6B4E90
        mov ecx, dword ptr [edi]
        mov ecx, dword ptr [ecx+esi*4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [edx+esi*4], 0
        L415EE6:
        inc esi
        cmp esi, ebx
        jl L415EC3
        L415EEB:
        pop esi
        pop ebx
        ret
    }
}
