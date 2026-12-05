// 0x5C5E60 - scalar deleting destructor for a class whose only destructor work is
// resetting the vtable to off_7CF168.
// Original bytes: F6 44 24 04 01 56 8B F1 C7 06 xx xx xx xx 74 09 56 E8 xx xx xx xx
//   83 C4 04 8B C6 5E C2 04 00
//   (test byte [esp+4],1; push esi; mov esi,ecx; mov dword [esi],offset off_7CF168;
//    jz keep; push esi; call j__free; add esp,4; keep: mov eax,esi; pop esi;
//    retn 4).
// The vtable is re-stored before the free check, so the body is asm.

extern "C" void *off_7CF168;
extern "C" void __cdecl j__free(void *block);

__declspec(naked) void *sub_5C5E60()
{
    __asm
    {
        test byte ptr [esp+4], 1
        push esi
        mov  esi, ecx
        mov  dword ptr [esi], offset off_7CF168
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
