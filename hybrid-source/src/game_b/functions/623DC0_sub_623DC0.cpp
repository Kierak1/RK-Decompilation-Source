// 0x623DC0 - return virtual slot +0x3C of the object at this+8, or the address
// of the global `hwnd` when there is no object.
// Original bytes: 8B 41 08 85 C0 74 05 8B C8 8B 01 FF 60 3C B8 xx xx xx xx C3
//   (mov eax,[ecx+8]; test eax,eax; jz none; mov ecx,eax; mov eax,[ecx];
//    jmp [eax+3Ch]; none: mov eax, offset hwnd; ret).
// 0x3C/4 = slot 15.

extern "C" int hwnd;

__declspec(naked) void *sub_623DC0()
{
    __asm
    {
        mov  eax, [ecx+8]
        test eax, eax
        je   none
        mov  ecx, eax
        mov  eax, [ecx]
        jmp  dword ptr [eax+3Ch]
    none:
        mov  eax, offset hwnd
        ret
    }
}
