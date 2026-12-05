// 0x627910 - call vtable slot +0x80 on the global object with a scene name.
// Original bytes: 8B 0D xx xx xx xx 8B 01 68 xx xx xx xx FF 90 80 00 00 00 33 C0 C3
//   (mov ecx,[dword_8F3730]; mov eax,[ecx]; push offset aScenariosDeoma;
//    call [eax+80h]; xor eax,eax; ret).
// 0x80/4 = slot 32.

extern "C" void *dword_8F3730;
extern "C" char aScenariosDeoma[];

__declspec(naked) int sub_627910()
{
    __asm
    {
        mov  ecx, dword_8F3730
        mov  eax, [ecx]
        push offset aScenariosDeoma
        call dword ptr [eax+80h]
        xor  eax, eax
        ret
    }
}
