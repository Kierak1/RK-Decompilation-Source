// Fallback naked assembly for 0x006B9C30 (sub_6B9C30).
extern "C" void j__free();
extern "C" void sub_6B9E80();

extern "C" __declspec(naked) void sub_6B9C30()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+110h]
        mov ecx, dword ptr [eax]
        add esi, 10Ch
        push eax
        push ecx
        lea eax, [esp+0Ch]
        push eax
        call sub_6B9E80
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
