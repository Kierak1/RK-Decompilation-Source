// 0x627B40 - append the value of the "/cvar1" console variable.
// Original bytes: A1 xx xx xx xx B9 xx xx xx xx E8 xx xx xx xx 8B 4C 24 04 8B 11
//   89 02 83 01 04 33 C0 C3
//   (mov eax,[dword_8E2944]; mov ecx,offset aCvar1; call sub_62BBE0;
//    mov ecx,[esp+4]; mov edx,[ecx]; mov [edx],eax; add dword [ecx],4;
//    xor eax,eax; ret).
// sub_62BBE0 takes its arguments in eax/ecx, so the body is asm.

extern "C" int dword_8E2944;
extern "C" char aCvar1[];
extern "C" int sub_62BBE0();

__declspec(naked) int sub_627B40()
{
    __asm
    {
        mov  eax, dword_8E2944
        mov  ecx, offset aCvar1
        call sub_62BBE0
        mov  ecx, [esp+4]
        mov  edx, [ecx]
        mov  [edx], eax
        add  dword ptr [ecx], 4
        xor  eax, eax
        ret
    }
}
