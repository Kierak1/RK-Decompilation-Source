// Fallback naked assembly for 0x0071E4D0 (sub_71E4D0).
extern "C" int dword_A7631C;
extern "C" void sub_701320();
extern "C" void sub_71EAA0();

extern "C" __declspec(naked) void sub_71E4D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 14h
        test eax, eax
        jnz L71E4E0
        mov eax, dword ptr dword_A7631C
        L71E4E0:
        mov ecx, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr [eax]
        lea edx, [esp+8h]
        push edx
        mov dword ptr [esp+0Ch], ecx
        call sub_701320
        mov esi, eax
        add esp, 4
        test esi, esi
        jnz L71E505
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E505:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esi+8], 0
        call sub_71EAA0
        pop edi
        pop esi
        add esp, 14h
        ret
    }
}
