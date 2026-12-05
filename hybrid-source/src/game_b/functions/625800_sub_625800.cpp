// 0x625800 - call vtable slot +0x64 on the global object, then report success.
// Original bytes: 8B 0D xx xx xx xx 8B 01 FF 50 64 33 C0 C3
//   (mov ecx,[dword_8F372C]; mov eax,[ecx]; call [eax+64h]; xor eax,eax; ret).
// 0x64/4 = slot 25; naked form keeps the exact thiscall slot dispatch.

extern "C" void *dword_8F372C;

__declspec(naked) int sub_625800()
{
    __asm
    {
        mov  ecx, dword_8F372C
        mov  eax, [ecx]
        call dword ptr [eax+64h]
        xor  eax, eax
        ret
    }
}
