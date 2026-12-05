// 0x5CBD90 - forward the four stack arguments to virtual slot +0x60 of the
// object at this+0x18.
// Original bytes: 8B 54 24 10 8B 49 18 8B 01 52 8B 54 24 10 52 8B 54 24 10 52
//   8B 54 24 10 52 FF 50 60 C2 10 00
//   ({ mov edx,[esp+10h]; push edx } x4 around mov ecx,[ecx+18h]; mov eax,[ecx];
//    call [eax+60h]; retn 10h). 0x60/4 = slot 24.
// The compiler would tail-jump here; the original copies every argument, so the
// body is asm.

__declspec(naked) int sub_5CBD90()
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
        call dword ptr [eax+60h]
        ret  10h
    }
}
