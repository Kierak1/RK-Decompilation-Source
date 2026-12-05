// Fallback naked assembly for 0x004091D0 (sub_4091D0).
extern "C" void sub_405520();

extern "C" __declspec(naked) void sub_4091D0()
{
    __asm
    {
        mov eax, ecx
        push esi
        lea esi, [eax+1]
        L4091D6:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4091D6
        mov edx, dword ptr [esp+8h]
        sub eax, esi
        call sub_405520
        pop esi
        ret 4
    }
}
