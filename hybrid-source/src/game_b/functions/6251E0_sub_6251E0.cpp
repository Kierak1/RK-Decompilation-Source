// 0x6251E0 - call vtable slot +0x64 on the global object, then report success.
// Original bytes: 8B 0D xx xx xx xx 8B 01 FF 50 64 33 C0 C3
//   (mov ecx,[dword_8F3730]; mov eax,[ecx]; call [eax+64h]; xor eax,eax; ret).
// 0x64/4 = slot 25; naked form keeps the exact thiscall slot dispatch.

extern "C" void *dword_8F3730;

__declspec(naked) int sub_6251E0()
{
    __asm
    {
        mov  ecx, dword_8F3730
        mov  eax, [ecx]
        call dword ptr [eax+64h]
        xor  eax, eax
        ret
    }
}
