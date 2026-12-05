// 0x5B68F0 - mark this+0x59 and enter the "default" profile scope.
// Original bytes: 8B 0D xx xx xx xx 51 B9 xx xx xx xx C6 40 59 01 E8 xx xx xx xx C3
//   (mov ecx,[dword_8E50C0]; push ecx; mov ecx,offset aDefault;
//    mov byte [eax+59h],1; call Prof_Scope; ret).
// The object arrives in eax, the scope name in ecx and the second argument on the
// stack, so the body is asm.

extern "C" int dword_8E50C0;
extern "C" char aDefault[];
extern "C" void Prof_Scope();

__declspec(naked) void sub_5B68F0()
{
    __asm
    {
        mov  ecx, dword_8E50C0
        push ecx
        mov  ecx, offset aDefault
        mov  byte ptr [eax+59h], 1
        call Prof_Scope
        ret
    }
}
