// Fallback naked assembly for 0x006A3020 (sub_6A3020).
extern "C" void eax();
extern "C" void j__free();

extern "C" __declspec(naked) void sub_6A3020()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [edi+10h]
        xor eax, eax
        xor ebx, ebx
        test esi, esi
        jz L6A3046
        align 16
        L6A3030:
        cmp esi, ecx
        jz L6A3042
        mov eax, esi
        mov esi, dword ptr [esi+4]
        test esi, esi
        jnz L6A3030
        pop esi
        xor eax, eax
        pop ebx
        ret
        L6A3042:
        test esi, esi
        jnz L6A304B
        L6A3046:
        pop esi
        xor eax, eax
        pop ebx
        ret
        L6A304B:
        test eax, eax
        jz L6A3057
        mov edx, dword ptr [esi+4]
        mov dword ptr [eax+4], edx
        jmp L6A305D
        L6A3057:
        mov eax, dword ptr [esi+4]
        mov dword ptr [edi+10h], eax
        L6A305D:
        mov eax, dword ptr [edi+8]
        test eax, eax
        jz L6A306E
        mov ecx, dword ptr [ecx]
        push ecx
        call eax
        add esp, 4
        jmp L6A3070
        L6A306E:
        mov ebx, dword ptr [esi]
        L6A3070:
        push esi
        call j__free
        mov eax, dword ptr [edi+0Ch]
        add esp, 4
        dec eax
        mov dword ptr [edi+0Ch], eax
        pop esi
        mov eax, ebx
        pop ebx
        ret
    }
}
