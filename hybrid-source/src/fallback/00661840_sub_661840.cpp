// Fallback naked assembly for 0x00661840 (sub_661840).
extern "C" void sub_661910();

extern "C" __declspec(naked) void sub_661840()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp dword ptr [eax+10h], 8010004h
        jnz L66185C
        mov eax, dword ptr [eax+14h]
        cmp eax, dword ptr [ecx+3Ch]
        jnz L66185C
        push 0
        call sub_661910
        L66185C:
        xor eax, eax
        ret 4
    }
}
