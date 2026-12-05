// 0x4A4400, 44 bytes: __usercall(this in ESI) destroy the nested container and reset the string.
extern "C" void __cdecl sub_4A27D0();
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) int __cdecl sub_4A4400()
{
    __asm
    {
        push ebx
        lea ebx, [esi + 24h]
        call sub_4A27D0
        cmp dword ptr [esi + 20h], 10h
        pop ebx
        jb reset
        mov eax, [esi + 0Ch]
        push eax
        call j__free
        add esp, 4
    reset:
        xor eax, eax
        mov dword ptr [esi + 20h], 0Fh
        mov [esi + 1Ch], eax
        mov [esi + 0Ch], al
        retn
    }
}
