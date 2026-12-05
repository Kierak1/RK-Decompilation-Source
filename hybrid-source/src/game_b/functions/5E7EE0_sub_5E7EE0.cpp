// 0x5E7EE0 - if this+0x2C is clear, unlink the node at this+8 from the manager.
// Original bytes: 8A 41 2C 84 C0 75 0E A1 xx xx xx xx 83 C1 08 51 E8 xx xx xx xx C3
//   (mov al,[ecx+2Ch]; test al,al; jnz ret; mov eax,[dword_903A84];
//    add ecx,8; push ecx; call sub_5E94B0; ret).
// The manager global arrives in eax and the node on the stack, so the body is asm.

extern "C" char *dword_903A84;
extern "C" void sub_5E94B0();

__declspec(naked) char sub_5E7EE0()
{
    __asm
    {
        mov  al, [ecx+2Ch]
        test al, al
        jne  done
        mov  eax, dword_903A84
        add  ecx, 8
        push ecx
        call sub_5E94B0
    done:
        ret
    }
}
