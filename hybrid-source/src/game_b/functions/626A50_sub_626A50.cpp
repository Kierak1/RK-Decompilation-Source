// 0x626A50 - append the boolean result of virtual slot +0x40(0x11) to a byte
// stream and report success.
// Original bytes: 8B 0D xx xx xx xx 8B 01 6A 11 FF 50 40 84 C0 A1 04 00 00 00...
//   (mov ecx,[dword_9141C4]; mov eax,[ecx]; push 11h; call [eax+40h];
//    test al,al; mov eax,[esp+arg_0]; mov edx,[eax]; setnz cl; mov [edx],cl;
//    inc dword [eax]; xor eax,eax; ret).
// 0x40/4 = slot 16; the store cursor is the single stack argument.

extern "C" void *dword_9141C4;

__declspec(naked) int sub_626A50()
{
    __asm
    {
        mov  ecx, dword_9141C4
        mov  eax, [ecx]
        push 11h
        call dword ptr [eax+40h]
        test al, al
        mov  eax, [esp+4]
        mov  edx, [eax]
        setnz cl
        mov  [edx], cl
        inc  dword ptr [eax]
        xor  eax, eax
        ret
    }
}
