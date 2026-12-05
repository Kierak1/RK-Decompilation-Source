// Fallback naked assembly for 0x0066CE50 (sub_66CE50).
extern "C" int dword_903B0C;
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_66CE50()
{
    __asm
    {
        mov eax, dword ptr dword_903B0C
        push esi
        mov esi, dword ptr [eax+6Ch]
        mov al, byte ptr [esi+817Ch]
        test al, al
        jnz L66CE7B
        push 0
        push 1C000001h
        push esi
        xor edx, edx
        xor ecx, ecx
        mov byte ptr [esi+817Ch], 1
        call sub_69F9F0
        L66CE7B:
        pop esi
        ret
    }
}
