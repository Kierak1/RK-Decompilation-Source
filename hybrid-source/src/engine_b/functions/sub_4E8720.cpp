// 0x4E8720, 38 bytes: __usercall(this in ESI) free the array at +0x14 and clear it.
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_4E8720()
{
    __asm
    {
        mov eax, [esi + 14h]
        test eax, eax
        jz cleared
        push eax
        call j__free
        add esp, 4
    cleared:
        mov dword ptr [esi + 14h], 0
        mov dword ptr [esi + 18h], 0
        mov dword ptr [esi + 1Ch], 0
        retn
    }
}
