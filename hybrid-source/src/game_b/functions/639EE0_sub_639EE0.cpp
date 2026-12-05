// 0x00639EE0 - 135 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5E99C0();
extern "C" void sub_6382D0();
extern "C" void sub_639780();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
extern "C" void *off_903A84;
extern "C" void *off_903AFC;
extern "C" void *off_9141D0;
__declspec(naked) void sub_639EE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr off_903AFC
        test eax, eax
        jne L_639F32
        push 0CCh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        je L_639F23
        push eax
        call sub_6382D0
        jmp L_639F25
L_639F23:
        xor eax, eax
L_639F25:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov dword ptr off_903AFC, eax
L_639F32:
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        lea edx, dword ptr [esp+18h]
        push edx
        push eax
        call sub_639780
        mov al, byte ptr off_9141D0
        test al, al
        je L_639F58
        push edi
        mov edi, dword ptr off_903A84
        call sub_5E99C0
        pop edi
L_639F58:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
