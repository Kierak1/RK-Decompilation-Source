// Fallback naked assembly for 0x006CA0A0 (sub_6CA0A0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_6CA0A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+238h]
        test eax, eax
        push edi
        jz L6CA0B7
        push eax
        call j__free
        add esp, 4
        L6CA0B7:
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [esi+238h], eax
        lea edi, [esi+4]
        mov esi, dword ptr [esp+10h]
        mov ecx, 8Ch
        rep movsd
        movsw
        pop edi
        xor eax, eax
        pop esi
        ret 8
    }
}
