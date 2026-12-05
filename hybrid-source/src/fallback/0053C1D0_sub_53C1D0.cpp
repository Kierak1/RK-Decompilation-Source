// Fallback naked assembly for 0x0053C1D0 (sub_53C1D0).
extern "C" int off_809494;
extern "C" void sub_57B020();

extern "C" __declspec(naked) void sub_53C1D0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        push edi
        mov esi, ecx
        call sub_57B020
        test edi, edi
        jz L53C1FD
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L53C1FD
        mov eax, dword ptr off_809494
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L53C1FF
        L53C1FD:
        xor eax, eax
        L53C1FF:
        mov cl, byte ptr [esi+408h]
        mov edx, esi
        mov byte ptr [eax+408h], cl
        lea ecx, [eax+409h]
        sub edx, eax
        mov esi, 10h
        align 16
        L53C220:
        mov al, byte ptr [edx+ecx]
        mov byte ptr [ecx], al
        inc ecx
        dec esi
        jnz L53C220
        mov eax, edi
        pop edi
        pop esi
        ret 4
    }
}
