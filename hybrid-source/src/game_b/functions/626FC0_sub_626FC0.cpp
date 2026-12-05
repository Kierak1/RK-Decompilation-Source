// 0x626FC0 - call vtable slot +0x50 on the global object with argument 1.
// Original bytes: 8B 0D xx xx xx xx 8B 01 6A 01 FF 50 50 33 C0 C3
//   (mov ecx,[dword_8F3730]; mov eax,[ecx]; push 1; call [eax+50h];
//    xor eax,eax; ret).
// 0x50/4 = slot 20; naked form keeps the exact thiscall slot dispatch.

extern "C" void *dword_8F3730;

__declspec(naked) int sub_626FC0()
{
    __asm
    {
        mov  ecx, dword_8F3730
        mov  eax, [ecx]
        push 1
        call dword ptr [eax+50h]
        xor  eax, eax
        ret
    }
}
