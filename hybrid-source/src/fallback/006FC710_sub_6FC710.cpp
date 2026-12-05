// Fallback naked assembly for 0x006FC710 (sub_6FC710).
extern "C" void sub_6FA6C0();
extern "C" int sub_6FC660;

extern "C" __declspec(naked) void sub_6FC710()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp dword ptr [eax+24h], 1
        jnz L6FC736
        mov ecx, dword ptr [eax+20h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [eax+8]
        push esi
        mov esi, dword ptr [esp+8h]
        push edx
        push offset sub_6FC660
        call sub_6FA6C0
        add esp, 8
        pop esi
        L6FC736:
        ret
    }
}
