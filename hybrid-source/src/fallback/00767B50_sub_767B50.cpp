// Fallback naked assembly for 0x00767B50 (sub_767B50).
extern "C" void _free();
extern "C" void sub_763100();

extern "C" __declspec(naked) void sub_767B50()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L767B98
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L767B69
        push eax
        call _free
        add esp, 4
        L767B69:
        mov eax, dword ptr [esi+28h]
        test eax, eax
        jz L767B79
        push eax
        call _free
        add esp, 4
        L767B79:
        lea eax, [esi+14h]
        push edi
        push eax
        call sub_763100
        xor eax, eax
        mov ecx, 0Dh
        mov edi, esi
        push esi
        rep stosd
        call _free
        add esp, 8
        pop edi
        L767B98:
        pop esi
        ret
    }
}
