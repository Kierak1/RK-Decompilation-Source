// 0x61D530 - varargs trampoline into sub_61D540. The first stack argument is
// forwarded in eax (sub_61D540 copies 14 dwords from it), the call context
// (ecx) and the va_list pointer are passed on the stack; sub_61D540 pops both.
// Original bytes: 8D 44 24 08 50 8B 44 24 08 51 E8 xx xx xx xx C3
//   (lea eax,[esp+8]; push eax; mov eax,[esp+8]; push ecx; call sub_61D540; ret).

extern "C" int sub_61D540();

__declspec(naked) int sub_61D530()
{
    __asm
    {
        lea  eax, [esp+8]
        push eax
        mov  eax, [esp+8]
        push ecx
        call sub_61D540
        ret
    }
}
