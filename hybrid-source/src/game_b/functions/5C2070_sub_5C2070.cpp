// 0x5C2070 - true when the object has no target and is not flagged at +0x80.
// Original bytes: 8B 48 7C 85 C9 74 0D 8A 88 80 00 00 00 84 C9 75 05 33 C0 C3
//   B8 01 00 00 00 C3
//   (mov ecx,[eax+7Ch]; test ecx,ecx; jz true; mov cl,[eax+80h]; test cl,cl;
//    jnz true; xor eax,eax; ret; true: mov eax,1; ret).
// The object arrives in eax, so the body is asm.

__declspec(naked) int sub_5C2070()
{
    __asm
    {
        mov  ecx, [eax+7Ch]
        test ecx, ecx
        je   yes
        mov  cl, [eax+80h]
        test cl, cl
        jne  yes
        xor  eax, eax
        ret
    yes:
        mov  eax, 1
        ret
    }
}
