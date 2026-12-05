// Fallback naked assembly for 0x00710EF0 (sub_710EF0).
extern "C" void sub_701120();
extern "C" void sub_7012A0();
extern "C" void sub_701320();
extern "C" int sub_710450;
extern "C" int sub_710470;
extern "C" void sub_710490();
extern "C" int sub_710B30;

extern "C" __declspec(naked) void sub_710EF0()
{
    __asm
    {
        sub esp, 0Ch
        mov ecx, dword ptr fs:[2Ch]
        push esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr [esi+8]
        test eax, eax
        push edi
        jnz L710F2C
        push offset sub_710470
        push offset sub_710B30
        push offset sub_710450
        push 4
        push 1F4h
        push 0Ch
        call sub_701120
        add esp, 18h
        mov dword ptr [esi+8], eax
        L710F2C:
        mov esi, dword ptr [esi+8]
        lea edx, [esp+8h]
        push edx
        mov edi, esi
        call sub_701320
        add esp, 4
        test eax, eax
        pop edi
        pop esi
        jz L710F5A
        dec dword ptr [eax+8]
        jnz L710F5A
        lea eax, [esp]
        push eax
        call sub_710490
        call sub_7012A0
        add esp, 4
        L710F5A:
        add esp, 0Ch
        ret
    }
}
