// Fallback naked assembly for 0x00710490 (sub_710490).
extern "C" void sub_701120();
extern "C" int sub_710450;
extern "C" int sub_710470;
extern "C" int sub_710B30;

extern "C" __declspec(naked) void sub_710490()
{
    __asm
    {
        mov eax, dword ptr fs:[2Ch]
        push esi
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L7104C3
        push offset sub_710470
        push offset sub_710B30
        push offset sub_710450
        push 4
        push 1F4h
        push 0Ch
        call sub_701120
        add esp, 18h
        mov dword ptr [esi+8], eax
        L7104C3:
        mov eax, dword ptr [esi+8]
        pop esi
        ret
    }
}
