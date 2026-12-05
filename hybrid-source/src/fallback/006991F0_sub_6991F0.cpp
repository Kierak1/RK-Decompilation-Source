// Fallback naked assembly for 0x006991F0 (sub_6991F0).
extern "C" __declspec(naked) void sub_6991F0()
{
    __asm
    {
        xor edx, edx
        push esi
        mov dword ptr [eax], edx
        lea ecx, [eax+16h]
        mov esi, 10h
        align 16
        L699200:
        mov dword ptr [ecx-6], edx
        mov byte ptr [ecx], dl
        mov byte ptr [ecx-1], dl
        mov byte ptr [ecx-2], dl
        mov word ptr [ecx+2], dx
        mov dword ptr [ecx+6], edx
        add ecx, 10h
        dec esi
        jnz L699200
        pop esi
        ret
    }
}
