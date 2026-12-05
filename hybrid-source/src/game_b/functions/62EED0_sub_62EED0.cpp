// 0x62EED0 - store the byte argument into this+0x122, then tail-jump to
// sub_6A3640 with the same this (ecx) and stack argument.
// Original bytes: 8B 44 24 04 88 81 22 01 00 00 89 44 24 04 E9 xx xx xx xx
//   (mov eax,[esp+4]; mov [ecx+122h],al; mov [esp+4],eax; jmp sub_6A3640).

extern "C" int sub_6A3640();

__declspec(naked) int sub_62EED0()
{
    __asm
    {
        mov  eax, [esp+4]
        mov  [ecx+122h], al
        mov  [esp+4], eax
        jmp  sub_6A3640
    }
}
