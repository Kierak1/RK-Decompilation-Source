// Fallback naked assembly for 0x00438AC0 (sub_438AC0).
extern "C" void j__free();
extern "C" void sub_43D310();

extern "C" __declspec(naked) void sub_438AC0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+0Ch]
        push eax
        call sub_43D310
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        xor eax, eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        pop esi
        pop ecx
        ret
    }
}
