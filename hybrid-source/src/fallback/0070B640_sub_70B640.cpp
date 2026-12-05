// Fallback naked assembly for 0x0070B640 (sub_70B640).
extern "C" void _strchr();

extern "C" __declspec(naked) void sub_70B640()
{
    __asm
    {
        push esi
        push 73h
        push edi
        xor esi, esi
        call _strchr
        add esp, 8
        test eax, eax
        jz L70B657
        mov esi, 1
        L70B657:
        push 72h
        push edi
        call _strchr
        add esp, 8
        test eax, eax
        jz L70B669
        or esi, 2
        L70B669:
        push 67h
        push edi
        call _strchr
        add esp, 8
        test eax, eax
        jz L70B67B
        or esi, 4
        L70B67B:
        push 61h
        push edi
        call _strchr
        add esp, 8
        test eax, eax
        jz L70B68D
        or esi, 8
        L70B68D:
        push 68h
        push edi
        call _strchr
        add esp, 8
        test eax, eax
        jz L70B69F
        or esi, 10h
        L70B69F:
        mov eax, esi
        pop esi
        ret
    }
}
