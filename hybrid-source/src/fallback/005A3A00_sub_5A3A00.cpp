// Fallback naked assembly for 0x005A3A00 (sub_5A3A00).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5A3A00()
{
    __asm
    {
        cmp ecx, 0FFFFFFFFh
        jnz L5A3A08
        mov al, 1
        ret
        L5A3A08:
        sub eax, ecx
        shr eax, 0Bh
        cmp eax, 0Ah
        jb L5A3A17
        mov eax, 0Ah
        L5A3A17:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add eax, eax
        add ecx, 494h
        push eax
        push 0
        call dword ptr [edx+14h]
        neg eax
        sbb eax, eax
        inc eax
        ret
    }
}
