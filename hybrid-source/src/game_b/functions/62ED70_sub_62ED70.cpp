// 0x62ED70 - call virtual slot +0x14 once for each index 0..100, with the
// object pointer arriving in edi.
// Original bytes: 56 33 F6 8B 07 56 8B CF FF 52 14 46 83 FE 65 7C F6 5E C3
//   (push esi; xor esi,esi; { mov eax,[edi]; push esi; mov ecx,edi;
//    call [eax+14h]; inc esi; cmp esi,65h; jl }; pop esi; ret).
// 0x14/4 = slot 5; the receiver is a register argument, so the body is asm.

__declspec(naked) void sub_62ED70()
{
    __asm
    {
        push esi
        xor  esi, esi
    again:
        mov  eax, [edi]
        push esi
        mov  ecx, edi
        call dword ptr [eax+14h]
        inc  esi
        cmp  esi, 65h
        jl   again
        pop  esi
        ret
    }
}
