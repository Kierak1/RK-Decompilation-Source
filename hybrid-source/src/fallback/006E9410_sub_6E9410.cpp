// Fallback naked assembly for 0x006E9410 (sub_6E9410).
extern "C" void sub_402140();

extern "C" __declspec(naked) void sub_6E9410()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, eax
        add ebx, 180h
        push esi
        mov dword ptr [esp+8h], 0
        call sub_402140
        mov eax, esi
        pop ebx
        pop ecx
        ret
    }
}
