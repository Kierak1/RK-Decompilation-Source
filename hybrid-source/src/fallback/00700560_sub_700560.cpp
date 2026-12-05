// Fallback naked assembly for 0x00700560 (sub_700560).
extern "C" void _vsprintf();
extern "C" unsigned char byte_8EFC00;
extern "C" unsigned char byte_8F0BFF;
extern "C" void sub_700480();

extern "C" __declspec(naked) void sub_700560()
{
    __asm
    {
        push ebx
        mov ebx, eax
        cmp dword ptr [ebx+4], 2
        jnz L700570
        mov eax, 1
        pop ebx
        ret
        L700570:
        mov ecx, dword ptr [esp+8h]
        lea eax, [esp+0Ch]
        push eax
        push ecx
        push offset byte_8EFC00
        call _vsprintf
        add esp, 0Ch
        cmp eax, 0FFFFFFFFh
        jz L7005A2
        push offset byte_8EFC00
        mov byte_8EFC00[eax], 0
        call sub_700480
        add esp, 4
        pop ebx
        ret
        L7005A2:
        push offset byte_8EFC00
        mov byte ptr byte_8F0BFF, 0
        call sub_700480
        add esp, 4
        pop ebx
        ret
    }
}
