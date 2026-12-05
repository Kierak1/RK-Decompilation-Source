// 0x5D11C0 - run sub_4FF730 for this, then free and clear the buffer at this+4.
// Original bytes: 56 8B F0 E8 xx xx xx xx 8B 46 04 50 E8 xx xx xx xx 83 C4 04
//   C7 46 04 00 00 00 00 5E C3
//   (push esi; mov esi,eax; call sub_4FF730; mov eax,[esi+4]; push eax;
//    call j__free; add esp,4; mov dword [esi+4],0; pop esi; ret).
// The object arrives in eax, so the body is asm.

extern "C" void sub_4FF730();
extern "C" void __cdecl j__free(void *block);

__declspec(naked) void sub_5D11C0()
{
    __asm
    {
        push esi
        mov  esi, eax
        call sub_4FF730
        mov  eax, [esi+4]
        push eax
        call j__free
        add  esp, 4
        mov  dword ptr [esi+4], 0
        pop  esi
        ret
    }
}
