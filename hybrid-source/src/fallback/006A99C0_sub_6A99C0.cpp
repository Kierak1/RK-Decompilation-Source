// Fallback naked assembly for 0x006A99C0 (sub_6A99C0).
extern "C" void sub_6A9210();

extern "C" __declspec(naked) void sub_6A99C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp dword ptr [eax+10h], 123456h
        push esi
        mov esi, dword ptr [eax+14h]
        jnz L6A99E6
        cmp dword ptr [esi+34h], 1
        jz L6A99E6
        mov al, byte ptr [esi+91h]
        test al, al
        jz L6A99E6
        call sub_6A9210
        L6A99E6:
        xor eax, eax
        pop esi
        ret
    }
}
