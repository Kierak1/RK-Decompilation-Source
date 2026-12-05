// Fallback naked assembly for 0x0061B190 (sub_61B190).
extern "C" int off_80A864;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_61B190()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp dword ptr [ebx], 0
        jnz L61B1AD
        call sub_6B4E90
        mov edx, dword ptr [eax]
        add esi, 0Ah
        imul esi, edi
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        jmp L61B1C3
        L61B1AD:
        call sub_6B4E90
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [eax]
        add esi, 0Ah
        imul esi, edi
        push esi
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        L61B1C3:
        test eax, eax
        pop esi
        jz L61B1CD
        mov dword ptr [ebx], eax
        xor eax, eax
        ret
        L61B1CD:
        mov eax, dword ptr off_80A864
        ret
    }
}
