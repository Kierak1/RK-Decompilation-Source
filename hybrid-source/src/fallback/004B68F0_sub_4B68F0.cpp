// Fallback naked assembly for 0x004B68F0 (sub_4B68F0).
extern "C" void __RTC_NumErrors();
extern "C" void loc_4B6995();
extern "C" void loc_4B6A0A();

extern "C" __declspec(naked) void sub_4B68F0()
{
    __asm
    {
        and eax, 1F00h
        cmp eax, 0A00h
        ja loc_4B6995
        jz __RTC_NumErrors
        cmp eax, 500h
        ja L4B6951
        jz L4B694B
        cmp eax, 300h
        ja L4B693A
        jz L4B6934
        cmp eax, 100h
        jz loc_4B6A0A
        cmp eax, 200h
        jnz loc_4B6A0A
        mov eax, 1
        ret
        L4B6934:
        mov eax, 0Ch
        ret
        L4B693A:
        cmp eax, 400h
        jnz loc_4B6A0A
        mov eax, 0Dh
        ret
        L4B694B:
        mov eax, 8
        ret
        L4B6951:
        cmp eax, 800h
        ja L4B697E
        jz L4B6978
        cmp eax, 600h
        jz L4B6972
        cmp eax, 700h
        jnz loc_4B6A0A
        mov eax, 15h
        ret
        L4B6972:
        mov eax, 14h
        ret
        L4B6978:
        mov eax, 16h
        ret
        L4B697E:
        cmp eax, 900h
        jnz loc_4B6A0A
        mov eax, 19h
        ret
    }
}
