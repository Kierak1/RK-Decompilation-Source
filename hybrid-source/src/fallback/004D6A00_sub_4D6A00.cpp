// Fallback naked assembly for 0x004D6A00 (sub_4D6A00).
extern "C" void sub_599470();

extern "C" __declspec(naked) void sub_4D6A00()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        movzx ecx, byte ptr [ecx+0Ch]
        imul ecx, 34h
        push ebx
        lea edx, [ecx+eax+180h]
        lea ebx, [eax+388h]
        push edx
        call sub_599470
        pop ebx
        ret
    }
}
