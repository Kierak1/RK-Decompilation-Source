// Fallback naked assembly for 0x005BA3D0 (sub_5BA3D0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5BA3D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        movzx ecx, word ptr [eax]
        mov eax, dword_895128[ecx*4]
        mov edx, dword ptr [esp+8h]
        movzx ecx, word ptr [edx]
        mov edx, dword ptr [eax+250h]
        mov ecx, dword_895128[ecx*4]
        push esi
        mov esi, dword ptr [eax+244h]
        cmp edx, esi
        push edi
        mov edi, edx
        jg L5BA402
        mov edi, esi
        L5BA402:
        mov eax, dword ptr [ecx+244h]
        mov edx, dword ptr [ecx+250h]
        cmp edx, eax
        jle L5BA416
        mov ecx, edx
        jmp L5BA41C
        L5BA416:
        mov ecx, dword ptr [ecx+244h]
        L5BA41C:
        imul eax, 3E8h
        cdq
        idiv ecx
        mov ecx, eax
        mov eax, esi
        imul eax, 3E8h
        cdq
        idiv edi
        xor edx, edx
        pop edi
        pop esi
        cmp eax, ecx
        setl dl
        mov al, dl
        ret
    }
}
