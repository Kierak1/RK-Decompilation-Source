// Fallback naked assembly for 0x004D7A40 (sub_4D7A40).
extern "C" __declspec(naked) void sub_4D7A40()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+8h]
        cmp edi, ecx
        jz L4D7A75
        push esi
        mov esi, dword ptr [ebx+8]
        cmp ecx, esi
        mov edx, edi
        jz L4D7A71
        push ebp
        jmp L4D7A60
        align 16
        L4D7A60:
        mov bp, word ptr [ecx]
        mov word ptr [edx], bp
        add ecx, 2
        add edx, 2
        cmp ecx, esi
        jnz L4D7A60
        pop ebp
        L4D7A71:
        mov dword ptr [ebx+8], edx
        pop esi
        L4D7A75:
        mov dword ptr [eax], edi
        pop edi
        ret 8
    }
}
