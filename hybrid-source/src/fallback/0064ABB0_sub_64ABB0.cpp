// Fallback naked assembly for 0x0064ABB0 (sub_64ABB0).
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_64ABB0()
{
    __asm
    {
        mov eax, dword ptr [esi+5Ch]
        test eax, eax
        jz L64AC1E
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L64AC1E
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        push edi
        call dword ptr [eax+2Ch]
        test eax, eax
        mov ecx, dword ptr [esi+5Ch]
        jl L64ABD9
        mov edx, dword ptr [ecx]
        call dword ptr [edx+2Ch]
        mov ebp, eax
        jmp L64ABE2
        L64ABD9:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+2Ch]
        mov ebp, eax
        neg ebp
        L64ABE2:
        mov ecx, dword ptr [esi+5Ch]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [esi+64h]
        mov ebx, ecx
        call dword ptr [edx+28h]
        imul eax, ebp
        push eax
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+30h]
        push eax
        call sub_6B81E0
        mov ecx, dword ptr [esi+64h]
        mov eax, dword ptr [ecx]
        add esp, 0Ch
        call dword ptr [eax+34h]
        mov ecx, dword ptr [esi+5Ch]
        mov edx, dword ptr [ecx]
        pop edi
        pop ebp
        pop ebx
        jmp dword ptr [edx+34h]
        L64AC1E:
        ret
    }
}
