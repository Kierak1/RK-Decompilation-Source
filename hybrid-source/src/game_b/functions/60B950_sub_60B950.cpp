// 0x60B950 - forward this plus the second stack argument to sub_60BD60, which
// also receives that argument a second time in eax.
// Original bytes: 8B 44 24 08 50 8B 44 24 0C 51 E8 xx xx xx xx 83 C4 08 C2 08 00
//   (mov eax,[esp+8]; push eax; mov eax,[esp+0Ch]; push ecx; call sub_60BD60;
//    add esp,8; retn 8).

extern "C" int sub_60BD60();

__declspec(naked) int sub_60B950()
{
    __asm
    {
        mov  eax, [esp+8]
        push eax
        mov  eax, [esp+0Ch]
        push ecx
        call sub_60BD60
        add  esp, 8
        ret  8
    }
}
