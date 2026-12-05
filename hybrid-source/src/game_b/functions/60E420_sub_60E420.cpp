// 0x0060E420 - scalar deleting destructor: run the destructor body
// (sub_60E5B0), then free the storage when the low bit of the flags argument is set.
// Original bytes: 56 8B F1 E8 xx xx xx xx F6 44 24 08 01 74 08 56 E8 xx xx xx xx
//   83 C4 04 8B Ci 5i C2 04 00
//   (push esi; mov esi,ecx; call dtor; test byte [esp+8],1; jz keep;
//    push esi; call j__free; add esp,4; mov eax,esi; pop esi; retn 4).

extern "C" void sub_60E5B0();
extern "C" void __cdecl j__free(void *block);

__declspec(naked) void *sub_60E420()
{
    __asm
    {
        push esi
        mov  esi, ecx
        call sub_60E5B0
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
