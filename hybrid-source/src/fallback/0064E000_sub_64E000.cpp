// Fallback naked assembly for 0x0064E000 (sub_64E000).
extern "C" int byte_9141D0;
extern "C" void sub_64B800();
extern "C" void sub_655240();

extern "C" __declspec(naked) void sub_64E000()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        push esi
        mov esi, ecx
        jnz L64E02C
        lea eax, [esi+0A4h]
        push eax
        call sub_64B800
        test al, al
        jz L64E02C
        mov edx, dword ptr [esp+8h]
        lea ecx, [esi+10h]
        push ecx
        push edx
        mov ecx, esi
        call sub_655240
        L64E02C:
        pop esi
        ret 8
    }
}
