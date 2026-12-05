// Fallback naked assembly for 0x00771B8F (_write_string).
extern "C" void _write_char();

extern "C" __declspec(naked) void _write_string()
{
    __asm
    {
        test byte ptr [edi+0Ch], 40h
        push ebx
        push esi
        mov esi, eax
        mov ebx, ecx
        jz L771BBC
        cmp dword ptr [edi+8], 0
        jnz L771BBC
        mov eax, dword ptr [esp+0Ch]
        add dword ptr [esi], eax
        jmp L771BC3
        L771BA9:
        mov al, byte ptr [ebx]
        dec dword ptr [esp+0Ch]
        mov ecx, edi
        call _write_char
        inc ebx
        cmp dword ptr [esi], 0FFFFFFFFh
        jz L771BC3
        L771BBC:
        cmp dword ptr [esp+0Ch], 0
        jg L771BA9
        L771BC3:
        pop esi
        pop ebx
        ret
    }
}
