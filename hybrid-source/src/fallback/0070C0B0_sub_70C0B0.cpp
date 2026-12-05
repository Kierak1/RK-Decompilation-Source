// Fallback naked assembly for 0x0070C0B0 (sub_70C0B0).
extern "C" void sub_7128B0();

extern "C" __declspec(naked) void sub_70C0B0()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov eax, edx
        lea esi, [eax+1]
        align 16
        L70C0C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L70C0C0
        sub eax, esi
        cmp eax, 101h
        jnb L70C119
        mov ecx, edi
        imul ecx, 101h
        lea ecx, [ecx+ebx+1346h]
        mov esi, ecx
        mov eax, edx
        sub esi, edx
        L70C0E5:
        mov dl, byte ptr [eax]
        mov byte ptr [esi+eax], dl
        inc eax
        test dl, dl
        jnz L70C0E5
        mov dword ptr [ebx+edi*4+164Ch], 1
        mov dword ptr [ebx+edi*4+1C64h], 0
        imul edi, 202h
        lea eax, [edi+ebx+0D40h]
        pop edi
        pop esi
        jmp sub_7128B0
        L70C119:
        pop edi
        pop esi
        ret
    }
}
