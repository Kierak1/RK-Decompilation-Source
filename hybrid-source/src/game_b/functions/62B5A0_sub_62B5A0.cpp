// 0x0062B5A0 - scalar deleting destructor: run sub_62B5C0(this) (a __stdcall
// single-argument destructor body), then free the storage when the low bit of the
// flags argument is set.
// Original bytes: 56 8B F1 56 E8 xx xx xx xx F6 44 24 08 01 74 08 56 E8 xx xx xx xx
//   83 C4 04 8B C6 5E C2 04 00
//   (push esi; mov esi,ecx; push esi; call dtor; test byte [esp+8],1; jz keep;
//    push esi; call j__free; add esp,4; mov eax,esi; pop esi; retn 4).

extern "C" void __stdcall sub_62B5C0(void *block);
extern "C" void __cdecl j__free(void *block);

__declspec(naked) void *sub_62B5A0()
{
    __asm
    {
        push esi
        mov  esi, ecx
        push esi
        call sub_62B5C0
        test byte ptr [esp+8], 1
        je   keep
        push esi
        call j__free
        add  esp, 4
    keep:
        mov  eax, esi
        pop  esi
        ret  4
    }
}
