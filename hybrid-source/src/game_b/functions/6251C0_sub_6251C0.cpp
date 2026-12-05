// 0x6251C0 - dispatch to sub_5DD640 with the pointer at global+0x6480 in ebx.
// Original bytes: A1 xx xx xx xx 53 8B 98 80 64 00 00 E8 xx xx xx xx 33 C0 5B C3
//   (mov eax,[dword_8F3730]; push ebx; mov ebx,[eax+6480h]; call sub_5DD640;
//    xor eax,eax; pop ebx; ret).
// sub_5DD640 reads its argument from ebx, so the body is written in asm.

extern "C" char *dword_8F3730;
extern "C" void sub_5DD640();

__declspec(naked) int sub_6251C0()
{
    __asm
    {
        mov  eax, dword_8F3730
        push ebx
        mov  ebx, [eax+6480h]
        call sub_5DD640
        xor  eax, eax
        pop  ebx
        ret
    }
}
