// Fallback naked assembly for 0x00494F40 (sub_494F40).
extern "C" int dword_8F3674;
extern "C" int dword_903B04;
extern "C" void sub_69F340();
extern "C" void sub_6D09C0();

extern "C" __declspec(naked) void sub_494F40()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        push eax
        push esi
        mov edi, ecx
        call sub_6D09C0
        cmp esi, 111h
        jz L494F73
        cmp esi, 121h
        jz L494F73
        cmp esi, 8111h
        jz L494F73
        cmp esi, 8121h
        jnz L494F98
        L494F73:
        mov ecx, dword ptr dword_903B04
        push 1
        mov eax, edi
        call sub_69F340
        mov eax, dword ptr dword_8F3674
        test eax, eax
        jz L494F98
        mov ecx, dword ptr dword_903B04
        push 1
        call sub_69F340
        L494F98:
        pop edi
        pop esi
        ret 8
    }
}
