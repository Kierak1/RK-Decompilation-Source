// Fallback naked assembly for 0x00481700 (sub_481700).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_481700()
{
    __asm
    {
        cmp dword ptr [esi+8], 2
        jb L481750
        mov ecx, dword ptr [esi+4]
        push ebx
        mov ebx, dword ptr [ecx]
        mov eax, dword ptr [ebx]
        cmp eax, ecx
        jz L48174F
        push edi
        L481713:
        mov ecx, dword ptr [ebx+8]
        cmp ecx, dword ptr [eax+8]
        jnz L481743
        cmp eax, dword ptr [esi+4]
        mov edi, dword ptr [eax]
        jz L48173F
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx], edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [esi+8]
        add esp, 4
        dec eax
        mov dword ptr [esi+8], eax
        L48173F:
        mov eax, edi
        jmp L481749
        L481743:
        mov ecx, eax
        mov eax, dword ptr [eax]
        mov ebx, ecx
        L481749:
        cmp eax, dword ptr [esi+4]
        jnz L481713
        pop edi
        L48174F:
        pop ebx
        L481750:
        ret
    }
}
