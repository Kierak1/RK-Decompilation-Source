// 0x4FFFB0, 44 bytes: destroy the +4 container and clear it.
extern "C" void __cdecl sub_503480();
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) int __cdecl sub_4FFFB0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, [esi + 4]
        mov ecx, [eax]
        push eax
        push ecx
        lea eax, [esp + 0Ch]
        push eax
        call sub_503480
        mov ecx, [esi + 4]
        push ecx
        call j__free
        add esp, 4
        xor eax, eax
        mov [esi + 4], eax
        mov [esi + 8], eax
        pop esi
        pop ecx
        retn
    }
}
