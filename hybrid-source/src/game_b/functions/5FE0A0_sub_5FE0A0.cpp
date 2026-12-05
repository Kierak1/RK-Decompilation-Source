// 0x005FE0A0 - 129 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_5F9070();
extern "C" void *off_7936C8;
extern "C" void *off_903A9C;
__declspec(naked) void sub_5FE0A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push 0FFFFFFFFh
        push 0
        lea eax, dword ptr [esp+18h]
        push eax
        lea ecx, dword ptr [esi+314h]
        mov dword ptr [esp+14h], 0
        call sub_4019A0
        cmp dword ptr [esp+28h], 10h
        mov ecx, dword ptr [esp+14h]
        jae L_5FE0E0
        lea ecx, dword ptr [esp+14h]
L_5FE0E0:
        mov edx, dword ptr off_903A9C
        push edx
        call sub_5F9070
        test eax, eax
        je L_5FE0FD
        mov eax, dword ptr [eax]
        cmp eax, 0FFFFFFFFh
        je L_5FE0FD
        mov dword ptr [esi+330h], eax
L_5FE0FD:
        cmp dword ptr [esp+28h], 10h
        jb L_5FE111
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
L_5FE111:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 28
    }
}
