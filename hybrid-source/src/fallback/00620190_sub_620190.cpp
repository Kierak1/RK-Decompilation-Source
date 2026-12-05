// Fallback naked assembly for 0x00620190 (sub_620190).
extern "C" int dword_903AD8;
extern "C" int off_80A87C;
extern "C" void sub_620210();
extern "C" void sub_621280();

extern "C" __declspec(naked) void sub_620190()
{
    __asm
    {
        mov eax, dword ptr dword_903AD8
        push esi
        mov esi, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esp+14h]
        call sub_621280
        test eax, eax
        jnz L6201AF
        mov eax, dword ptr off_80A87C
        pop esi
        ret
        L6201AF:
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ecx, dword ptr [esp+18h]
        lea edx, [esp+20h]
        push edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [esp+14h]
        push esi
        push ecx
        mov ecx, dword ptr [esp+18h]
        push 0
        push edx
        push eax
        call sub_620210
        pop esi
        ret
    }
}
