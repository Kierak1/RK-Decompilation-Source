// Fallback naked assembly for 0x005FC260 (sub_5FC260).
extern "C" __declspec(naked) void sub_5FC260()
{
    __asm
    {
        mov eax, dword ptr [edi+344h]
        push esi
        mov byte ptr [edi+380h], 1
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5FC291
        L5FC274:
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L5FC287
        mov eax, dword ptr [ecx]
        push 0
        push 1
        call dword ptr [eax+0A0h]
        L5FC287:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+344h]
        jnz L5FC274
        L5FC291:
        mov eax, dword ptr [edi+350h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5FC2BD
        align 16
        L5FC2A0:
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L5FC2B3
        mov edx, dword ptr [ecx]
        push 0
        push 1
        call dword ptr [edx+0A0h]
        L5FC2B3:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+350h]
        jnz L5FC2A0
        L5FC2BD:
        pop esi
        ret
    }
}
