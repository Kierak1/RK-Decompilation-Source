// 0x4DB6A0, 44 bytes: __usercall(this in ESI) free the array and reset the vtable.
extern "C" void *off_7B7EF0;
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) int __cdecl sub_4DB6A0()
{
    __asm
    {
        mov eax, [esi + 10h]
        test eax, eax
        jz clear
        push eax
        call j__free
        add esp, 4
    clear:
        mov dword ptr [esi + 10h], 0
        mov dword ptr [esi + 14h], 0
        mov dword ptr [esi + 18h], 0
        mov dword ptr [esi], offset off_7B7EF0
        retn
    }
}
