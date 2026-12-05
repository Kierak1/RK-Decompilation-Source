// Fallback naked assembly for 0x006FC7F0 (sub_6FC7F0).
extern "C" void sub_6FA6C0();
extern "C" int sub_6FC740;

extern "C" __declspec(naked) void sub_6FC7F0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp dword ptr [eax+24h], 2
        jnz L6FC816
        mov eax, dword ptr [eax+20h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push esi
        mov esi, dword ptr [esp+8h]
        push ecx
        push offset sub_6FC740
        call sub_6FA6C0
        add esp, 8
        pop esi
        L6FC816:
        ret
    }
}
