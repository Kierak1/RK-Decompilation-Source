// 0x5B68D0 - true when this+0x168 has a live +0x18 object with +0x1D8 set.
// Original bytes: 8B 80 68 01 00 00 85 C0 74 12 8B 48 18 8B 80 D8 01 00 00 85 C0
//   74 05 B0 01 C3 32 C0 C3
//   (mov eax,[eax+168h]; test eax,eax; jz no; mov ecx,[eax+18h];
//    mov eax,[ecx+1D8h]; test eax,eax; jz no; mov al,1; ret; no: xor al,al; ret).
// The object arrives in eax, so the body is asm.

__declspec(naked) bool sub_5B68D0()
{
    __asm
    {
        mov  eax, [eax+168h]
        test eax, eax
        je   no
        mov  ecx, [eax+18h]
        mov  eax, [ecx+1D8h]
        test eax, eax
        je   no
        mov  al, 1
        ret
    no:
        xor  al, al
        ret
    }
}
