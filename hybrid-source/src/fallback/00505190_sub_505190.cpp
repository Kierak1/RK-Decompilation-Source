// Fallback naked assembly for 0x00505190 (sub_505190).
extern "C" int off_809434;
extern "C" void sub_5A1250();

extern "C" __declspec(naked) void sub_505190()
{
    __asm
    {
        mov eax, dword ptr [edi]
        push eax
        mov ecx, esi
        call sub_5A1250
        mov eax, dword ptr [edi]
        test eax, eax
        jz L5051BC
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5051BC
        mov edx, dword ptr off_809434
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L5051BE
        L5051BC:
        xor eax, eax
        L5051BE:
        mov ecx, dword ptr [esi+3A8h]
        mov dword ptr [eax+3A8h], ecx
        mov edx, dword ptr [esi+3ACh]
        mov dword ptr [eax+3ACh], edx
        mov cl, byte ptr [esi+3B0h]
        mov byte ptr [eax+3B0h], cl
        mov eax, dword ptr [edi]
        ret
    }
}
