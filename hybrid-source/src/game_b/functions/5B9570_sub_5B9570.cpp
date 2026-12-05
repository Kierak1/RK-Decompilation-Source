// 0x5B9570 - build the key for this+8 and forward it with the entry data to
// sub_5B8DB0.
// Original bytes: 56 8B F1 50 8D 46 08 E8 xx xx xx xx 8B 4E 14 8B 56 10 50 51 52
//   56 E8 xx xx xx xx 5E C3
//   (push esi; mov esi,ecx; push eax; lea eax,[esi+8]; call sub_5B6F90;
//    mov ecx,[esi+14h]; mov edx,[esi+10h]; push eax; push ecx; push edx;
//    push esi; call sub_5B8DB0; pop esi; ret).
// One argument arrives in eax, the object in ecx, so the body is asm.

extern "C" int sub_5B6F90();
extern "C" void sub_5B8DB0();

__declspec(naked) void sub_5B9570()
{
    __asm
    {
        push esi
        mov  esi, ecx
        push eax
        lea  eax, [esi+8]
        call sub_5B6F90
        mov  ecx, [esi+14h]
        mov  edx, [esi+10h]
        push eax
        push ecx
        push edx
        push esi
        call sub_5B8DB0
        pop  esi
        ret
    }
}
