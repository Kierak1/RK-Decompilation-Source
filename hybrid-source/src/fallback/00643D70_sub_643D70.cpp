// Fallback naked assembly for 0x00643D70 (sub_643D70).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_643D70()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [ebx+4]
        push edi
        mov edi, dword ptr [ebx]
        mov ecx, edi
        mov eax, esi
        imul ecx, edi
        imul eax, esi
        add ecx, eax
        imul ecx, 2710h
        call sub_6019C0
        mov ecx, eax
        mov eax, 51EB851Fh
        mul ecx
        mov ecx, edx
        shr ecx, 5
        test ecx, ecx
        jle L643DBC
        imul edi, ebp
        imul esi, ebp
        mov eax, edi
        cdq
        idiv ecx
        mov edi, eax
        mov eax, esi
        cdq
        idiv ecx
        mov dword ptr [ebx], edi
        mov dword ptr [ebx+4], eax
        L643DBC:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
