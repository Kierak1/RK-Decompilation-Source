// Fallback naked assembly for 0x00719F30 (sub_719F30).
extern "C" void sub_7012A0();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_719F30()
{
    __asm
    {
        sub esp, 1Ch
        push esi
        mov esi, dword ptr [eax]
        push edi
        lea edx, [esp+8h]
        mov dword ptr [esp+8h], ecx
        mov edi, dword ptr [esi+444h]
        push edx
        call sub_701320
        add esp, 4
        test eax, eax
        jz L719F61
        push eax
        mov eax, dword ptr [esi+444h]
        call sub_7012A0
        add esp, 4
        L719F61:
        pop edi
        pop esi
        add esp, 1Ch
        ret
    }
}
