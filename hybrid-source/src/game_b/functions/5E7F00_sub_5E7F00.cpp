// 0x5E7F00 - resolve this+8 against the manager and store the id at this+0x28.
// Original bytes: 56 8B F1 8B 0D xx xx xx xx 8D 46 08 E8 xx xx xx xx 89 46 28 B0 01
//   5E C3
//   (push esi; mov esi,ecx; mov ecx,[dword_903A84]; lea eax,[esi+8];
//    call sub_5E9A10; mov [esi+28h],eax; mov al,1; pop esi; ret).
// The manager goes to ecx and the key to eax, so the body is asm.

extern "C" char *dword_903A84;
extern "C" int sub_5E9A10();

__declspec(naked) char sub_5E7F00()
{
    __asm
    {
        push esi
        mov  esi, ecx
        mov  ecx, dword_903A84
        lea  eax, [esi+8]
        call sub_5E9A10
        mov  [esi+28h], eax
        mov  al, 1
        pop  esi
        ret
    }
}
