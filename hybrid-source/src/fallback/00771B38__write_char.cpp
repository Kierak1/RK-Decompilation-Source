// Fallback naked assembly for 0x00771B38 (_write_char).
extern "C" void __flsbuf();

extern "C" __declspec(naked) void _write_char()
{
    __asm
    {
        test byte ptr [ecx+0Ch], 40h
        jz L771B44
        cmp dword ptr [ecx+8], 0
        jz L771B68
        L771B44:
        dec dword ptr [ecx+4]
        js L771B54
        mov edx, dword ptr [ecx]
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        movzx eax, al
        jmp L771B60
        L771B54:
        movsx eax, al
        push ecx
        push eax
        call __flsbuf
        pop ecx
        pop ecx
        L771B60:
        cmp eax, 0FFFFFFFFh
        jnz L771B68
        or dword ptr [esi], eax
        ret
        L771B68:
        inc dword ptr [esi]
        ret
    }
}
