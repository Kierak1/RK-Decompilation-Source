// Fallback naked assembly for 0x00450D90 (sub_450D90).
extern "C" void sub_454DB0();
extern "C" void sub_456B40();

extern "C" __declspec(naked) void sub_450D90()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_454DB0
        mov ecx, dword ptr [esi+98h]
        lea eax, [esi+9Ch]
        push eax
        call sub_456B40
        add esp, 4
        test eax, eax
        jnz L450DB8
        mov byte ptr [esi+94h], al
        L450DB8:
        pop esi
        ret
    }
}
