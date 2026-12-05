// 0x4D5610, 40 bytes: __usercall(this in ESI) reset a string field and its vtable.
extern "C" void *off_7B7EF0;
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_4D5610()
{
    __asm
    {
        cmp dword ptr [esi + 24h], 10h
        jb reset
        mov eax, [esi + 10h]
        push eax
        call j__free
        add esp, 4
    reset:
        xor eax, eax
        mov dword ptr [esi + 24h], 0Fh
        mov [esi + 20h], eax
        mov [esi + 10h], al
        mov dword ptr [esi], offset off_7B7EF0
        retn
    }
}
