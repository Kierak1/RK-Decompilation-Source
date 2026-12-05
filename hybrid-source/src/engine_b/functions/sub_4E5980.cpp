// 0x4E5980, 44 bytes: __usercall(this in EAX) destroy the +4 container and clear it.
extern "C" void __cdecl sub_4E7140();
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) int __cdecl sub_4E5980()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov eax, [esi + 4]
        mov ecx, [eax]
        push eax
        push ecx
        lea eax, [esp + 0Ch]
        push eax
        call sub_4E7140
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
