// Fallback naked assembly for 0x004E1ED0 (sub_4E1ED0).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4E1ED0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dword ptr [edi], ecx
        push esi
        mov dword ptr [edi+4], 0
        mov esi, dword ptr [edx]
        test esi, esi
        jz L4E1F22
        mov cl, byte ptr [esi]
        xor eax, eax
        test cl, cl
        jz L4E1EF9
        align 16
        L4E1EF0:
        mov cl, byte ptr [eax+esi+1]
        inc eax
        test cl, cl
        jnz L4E1EF0
        L4E1EF9:
        inc eax
        push eax
        call sub_76B7F4
        mov dword ptr [edi+4], eax
        mov cl, byte ptr [esi]
        add esp, 4
        test cl, cl
        mov edx, esi
        jz L4E1F1B
        mov edi, edi
        L4E1F10:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L4E1F10
        L4E1F1B:
        mov byte ptr [eax], 0
        mov eax, edi
        pop esi
        ret
        L4E1F22:
        mov dword ptr [edi+4], 0
        mov eax, edi
        pop esi
        ret
    }
}
