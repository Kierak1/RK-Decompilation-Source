// 0x5CBDB0 - forward the four stack arguments to virtual slot +0x5C of the
// object at this+0x18.
// Original bytes: 8B 54 24 10 8B 49 18 8B 01 52 8B 54 24 10 52 8B 54 24 10 52
//   8B 54 24 10 52 FF 50 5C C2 10 00
//   ({ mov edx,[esp+10h]; push edx } x4 around mov ecx,[ecx+18h]; mov eax,[ecx];
//    call [eax+5Ch]; retn 10h). 0x5C/4 = slot 23.
// The compiler would tail-jump here; the original copies every argument, so the
// body is asm.

__declspec(naked) int sub_5CBDB0()
{
    __asm
    {
        mov  edx, [esp+10h]
        mov  ecx, [ecx+18h]
        mov  eax, [ecx]
        push edx
        mov  edx, [esp+10h]
        push edx
        mov  edx, [esp+10h]
        push edx
        mov  edx, [esp+10h]
        push edx
        call dword ptr [eax+5Ch]
        ret  10h
    }
}
