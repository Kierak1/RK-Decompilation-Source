// Fallback naked assembly for 0x00675E90 (sub_675E90).
extern "C" int dword_9141C4;

extern "C" __declspec(naked) void sub_675E90()
{
    __asm
    {
        cmp dword ptr [esp+4h], 111h
        push esi
        mov esi, ecx
        jnz L675EAE
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        sub eax, dword ptr [esi+6Ch]
        mov dword ptr [esi+64h], eax
        L675EAE:
        pop esi
        ret 8
    }
}
