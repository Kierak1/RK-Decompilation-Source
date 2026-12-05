// 0x5A39E0 - elapsed ticks since the timestamp at this+0x340 (-1 means none).
// Original bytes: 8B 88 40 03 00 00 83 F9 FF 75 02 33 C0 C3 8B 40 18 8B 40 04
//   2B C1 C3
//   (mov ecx,[eax+340h]; cmp ecx,-1; jnz calc; xor eax,eax; ret;
//    calc: mov eax,[eax+18h]; mov eax,[eax+4]; sub eax,ecx; ret).
// The object arrives in eax, so the body is asm.

__declspec(naked) int sub_5A39E0()
{
    __asm
    {
        mov  ecx, [eax+340h]
        cmp  ecx, 0FFFFFFFFh
        jne  calc
        xor  eax, eax
        ret
    calc:
        mov  eax, [eax+18h]
        mov  eax, [eax+4]
        sub  eax, ecx
        ret
    }
}
