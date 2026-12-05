// 0x005C2BB0 - scalar deleting destructor: run the destructor body
// (sub_5C2BD0), then free the storage when the low bit of the flags argument is set.
// Original bytes: 57 8B F9 E8 xx xx xx xx F6 44 24 08 01 74 08 57 E8 xx xx xx xx
//   83 C4 04 8B Ci 5i C2 04 00
//   (push edi; mov edi,ecx; call dtor; test byte [esp+8],1; jz keep;
//    push edi; call j__free; add esp,4; mov eax,edi; pop edi; retn 4).

extern "C" void sub_5C2BD0();
extern "C" void __cdecl j__free(void *block);

__declspec(naked) void *sub_5C2BB0()
{
    __asm
    {
        push edi
        mov  edi, ecx
        call sub_5C2BD0
        test byte ptr [esp+8], 1
        je   keep
        push edi
        call j__free
        add  esp, 4
    keep:
        mov  eax, edi
        pop  edi
        ret  4
    }
}
