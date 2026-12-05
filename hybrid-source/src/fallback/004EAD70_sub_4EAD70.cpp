// Fallback naked assembly for 0x004EAD70 (sub_4EAD70).
extern "C" __declspec(naked) void sub_4EAD70()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [esi]
        cmp ecx, esi
        jz L4EADA4
        align 16
        L4EAD80:
        mov edx, dword ptr [ecx+8]
        test edx, edx
        jz L4EAD9E
        test edi, edi
        mov eax, edi
        jz L4EAD9E
        align 16
        L4EAD90:
        cmp eax, edx
        jz L4EADA8
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L4EAD90
        L4EAD9E:
        mov ecx, dword ptr [ecx]
        cmp ecx, esi
        jnz L4EAD80
        L4EADA4:
        xor al, al
        pop esi
        ret
        L4EADA8:
        mov al, 1
        pop esi
        ret
    }
}
