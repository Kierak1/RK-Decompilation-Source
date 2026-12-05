// Fallback naked assembly for 0x00463F40 (sub_463F40).
extern "C" int dword_90379C;

extern "C" __declspec(naked) void sub_463F40()
{
    __asm
    {
        mov eax, dword ptr dword_90379C
        lea ecx, [eax+0Ch]
        mov dword ptr [edi+98h], 0
        mov edx, dword ptr [ecx+0Ch]
        push esi
        L463F56:
        mov eax, dword ptr [ecx+10h]
        add eax, dword ptr [ecx+0Ch]
        cmp ecx, ecx
        jnz L463F64
        cmp edx, eax
        jz L463F90
        L463F64:
        mov esi, dword ptr [ecx+8]
        cmp esi, edx
        mov eax, edx
        ja L463F6F
        sub eax, esi
        L463F6F:
        mov esi, dword ptr [ecx+4]
        mov eax, dword ptr [esi+eax*4]
        mov eax, dword ptr [eax+68h]
        cmp eax, dword ptr [edi+9Ch]
        jz L463F90
        mov eax, dword ptr [edi+98h]
        inc edx
        inc eax
        mov dword ptr [edi+98h], eax
        jmp L463F56
        L463F90:
        pop esi
        ret
    }
}
