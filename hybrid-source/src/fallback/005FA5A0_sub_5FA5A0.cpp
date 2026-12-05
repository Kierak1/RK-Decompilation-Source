// Fallback naked assembly for 0x005FA5A0 (sub_5FA5A0).
extern "C" void j__free();
extern "C" void sub_5F2AC0();

extern "C" __declspec(naked) void sub_5FA5A0()
{
    __asm
    {
        lea eax, [esi+28h]
        push eax
        call sub_5F2AC0
        cmp dword ptr [esi+24h], 10h
        jb L5FA5BB
        mov ecx, dword ptr [esi+10h]
        push ecx
        call j__free
        add esp, 4
        L5FA5BB:
        xor eax, eax
        mov dword ptr [esi+24h], 0Fh
        mov dword ptr [esi+20h], eax
        mov byte ptr [esi+10h], al
        ret
    }
}
