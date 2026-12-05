// Fallback naked assembly for 0x00771B6B (_write_multi_char).
extern "C" void _write_char();

extern "C" __declspec(naked) void _write_multi_char()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push esi
        mov esi, eax
        jmp L771B86
        L771B73:
        mov ecx, dword ptr [ebp+10h]
        mov al, byte ptr [ebp+8h]
        dec dword ptr [ebp+0Ch]
        call _write_char
        cmp dword ptr [esi], 0FFFFFFFFh
        jz L771B8C
        L771B86:
        cmp dword ptr [ebp+0Ch], 0
        jg L771B73
        L771B8C:
        pop esi
        pop ebp
        ret
    }
}
