// Fallback naked assembly for 0x0075BE50 (sub_75BE50).
extern "C" void _free();

extern "C" __declspec(naked) void sub_75BE50()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        test edi, edi
        jz L75BE93
        mov eax, dword ptr [edi]
        test eax, eax
        jz L75BE68
        push eax
        call _free
        add esp, 4
        L75BE68:
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jz L75BE78
        push eax
        call _free
        add esp, 4
        L75BE78:
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jz L75BE88
        push eax
        call _free
        add esp, 4
        L75BE88:
        mov ecx, 59h
        xor eax, eax
        rep stosd
        stosw
        L75BE93:
        xor eax, eax
        pop edi
        ret
    }
}
