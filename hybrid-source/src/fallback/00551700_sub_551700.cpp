// Fallback naked assembly for 0x00551700 (sub_551700).
extern "C" void j__free();
extern "C" void sub_54F290();

extern "C" __declspec(naked) void sub_551700()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        push ebx
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        push esi
        jz L55172C
        jmp L551710
        align 16
        L551710:
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L551725
        call sub_54F290
        push esi
        call j__free
        add esp, 4
        L551725:
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [edi+4]
        jnz L551710
        L55172C:
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [edi+4]
        mov dword ptr [edi+8], 0
        jz L551759
        L551745:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [edi+4]
        add esp, 4
        cmp esi, ecx
        mov eax, esi
        jnz L551745
        L551759:
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        pop esi
        mov dword ptr [edi+4], 0
        pop ebx
        ret
    }
}
