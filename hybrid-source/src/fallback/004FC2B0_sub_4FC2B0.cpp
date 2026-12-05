// Fallback naked assembly for 0x004FC2B0 (sub_4FC2B0).
extern "C" void sub_4FBD80();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_4FC2B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp dword ptr [eax+10h], 18000010h
        jnz L4FC2CB
        push esi
        mov esi, ecx
        call sub_4FBD80
        xor eax, eax
        pop esi
        ret 4
        L4FC2CB:
        mov dword ptr [esp+4h], eax
        jmp sub_6DBEE0
    }
}
