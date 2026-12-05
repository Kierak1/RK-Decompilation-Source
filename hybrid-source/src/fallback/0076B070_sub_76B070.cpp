// Fallback naked assembly for 0x0076B070 (sub_76B070).
extern "C" void _free();

extern "C" __declspec(naked) void sub_76B070()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L76B0A3
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L76B089
        push eax
        call _free
        add esp, 4
        L76B089:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L76B099
        push eax
        call _free
        add esp, 4
        L76B099:
        xor eax, eax
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        L76B0A3:
        pop esi
        ret
    }
}
