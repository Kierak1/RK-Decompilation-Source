// 0x622C60 - free the pointer at this+0x10; the object arrives in eax.
// Original bytes: 8B 48 10 51 E8 xx xx xx xx 59 C3
//   (mov ecx,[eax+10h]; push ecx; call j__free; pop ecx; ret).
// `pop ecx` is the 1-byte form of the cdecl cleanup of the single argument.

extern "C" void __cdecl j__free(void *block);

__declspec(naked) void sub_622C60()
{
    __asm
    {
        mov  ecx, [eax+10h]
        push ecx
        call j__free
        pop  ecx
        ret
    }
}
