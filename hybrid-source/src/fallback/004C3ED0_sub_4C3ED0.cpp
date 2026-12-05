// Fallback naked assembly for 0x004C3ED0 (sub_4C3ED0).
extern "C" void __stricmp();
extern "C" char aBack_0;
extern "C" char aDown;
extern "C" char aEnter;
extern "C" char aF1;
extern "C" char aF10;
extern "C" char aF2;
extern "C" char aF3;
extern "C" char aF4;
extern "C" char aF5;
extern "C" char aF6;
extern "C" char aF7;
extern "C" char aF8;
extern "C" char aF9;
extern "C" char aHome;
extern "C" char aInsert;
extern "C" char aLeft;
extern "C" char aPagedown;
extern "C" char aPageup;
extern "C" char aRight;
extern "C" char aSpace;
extern "C" char aUp;
extern "C" int off_7BD6B0;
extern "C" int off_7C2BD8;
extern "C" int off_7C2BEC;
extern "C" int off_7C2BF0;

extern "C" __declspec(naked) void sub_4C3ED0()
{
    __asm
    {
        push offset aF1
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3EE7
        mov ax, 70h
        ret
        L4C3EE7:
        push offset aF2
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3EFE
        mov ax, 71h
        ret
        L4C3EFE:
        push offset aF3
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3F15
        mov ax, 72h
        ret
        L4C3F15:
        push offset aF4
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3F2C
        mov ax, 73h
        ret
        L4C3F2C:
        push offset aF5
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3F43
        mov ax, 74h
        ret
        L4C3F43:
        push offset aF6
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3F5A
        mov ax, 75h
        ret
        L4C3F5A:
        push offset aF7
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3F71
        mov ax, 76h
        ret
        L4C3F71:
        push offset aF8
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3F88
        mov ax, 77h
        ret
        L4C3F88:
        push offset aF9
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3F9F
        mov ax, 78h
        ret
        L4C3F9F:
        push offset aF10
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3FB6
        mov ax, 79h
        ret
        L4C3FB6:
        push offset aSpace
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3FCD
        mov ax, 20h
        ret
        L4C3FCD:
        push offset off_7C2BF0
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3FE4
        mov ax, 1Bh
        ret
        L4C3FE4:
        push offset off_7C2BEC
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3FFB
        mov ax, 2Eh
        ret
        L4C3FFB:
        push offset aInsert
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C4012
        mov ax, 2Dh
        ret
        L4C4012:
        push offset aBack_0
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C4029
        mov ax, 8
        ret
        L4C4029:
        push offset off_7C2BD8
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C4040
        mov ax, 9
        ret
        L4C4040:
        push offset aEnter
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C4057
        mov ax, 0Dh
        ret
        L4C4057:
        push offset aUp
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C406E
        mov ax, 26h
        ret
        L4C406E:
        push offset aDown
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C4085
        mov ax, 28h
        ret
        L4C4085:
        push offset aLeft
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C409C
        mov ax, 25h
        ret
        L4C409C:
        push offset aRight
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C40B3
        mov ax, 27h
        ret
        L4C40B3:
        push offset off_7BD6B0
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C40CA
        mov ax, 23h
        ret
        L4C40CA:
        push offset aHome
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C40E1
        mov ax, 24h
        ret
        L4C40E1:
        push offset aPageup
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C40F8
        mov ax, 21h
        ret
        L4C40F8:
        push offset aPagedown
        push esi
        call __stricmp
        add esp, 8
        neg eax
        sbb eax, eax
        and eax, 0FFFFFFDEh
        add eax, 22h
        ret
    }
}
