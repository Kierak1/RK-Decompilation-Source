// Fallback naked assembly for 0x00721060 (sub_721060).
extern "C" char asc_7B7EEC;
extern "C" char asc_7CF2F0;
extern "C" void sub_720F80();

extern "C" __declspec(naked) void sub_721060()
{
    __asm
    {
        push ebx
        push eax
        mov ebx, ecx
        xor eax, eax
        call sub_720F80
        add esp, 4
        test eax, eax
        jnz L721076
        L721072:
        xor eax, eax
        pop ebx
        ret
        L721076:
        push offset asc_7CF2F0
        mov eax, 2
        call sub_720F80
        add esp, 4
        test eax, eax
        jz L721072
        mov ecx, dword ptr [esp+8h]
        push ecx
        xor eax, eax
        call sub_720F80
        add esp, 4
        test eax, eax
        jz L721072
        push offset asc_7B7EEC
        mov eax, 2
        call sub_720F80
        add esp, 4
        neg eax
        sbb eax, eax
        neg eax
        pop ebx
        ret
    }
}
