// 0x006066D0 - 46 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_76B750();
extern "C" void sub_77066D();
extern "C" void *off_80A884;
__declspec(naked) void sub_6066D0()
{
    __asm
    {
        push ecx
        push 4
        call sub_76B750
        add esp, 4
        test eax, eax
        je L_6066E9
        mov ecx, dword ptr off_80A884
        mov dword ptr [eax], ecx
        jmp L_6066EB
L_6066E9:
        xor eax, eax
L_6066EB:
        push 7E4D1Ch
        lea edx, dword ptr [esp+4h]
        push edx
        mov dword ptr [esp+8h], eax
        call sub_77066D
    }
}
