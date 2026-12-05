// 0x005FA650 - 130 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_57AD10();
extern "C" void sub_5FB1C0();
extern "C" void *off_7A1B3A;
__declspec(naked) void sub_5FA650()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A1B3A
        push eax
        mov dword ptr fs:[0], esp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov dword ptr [esp+10h], 0
        cmp dword ptr [edi+32Ch], 10h
        jb L_5FA68B
        mov eax, dword ptr [edi+318h]
        push eax
        call j__free
        add esp, 4
L_5FA68B:
        mov dword ptr [edi+32Ch], 0Fh
        mov dword ptr [edi+328h], 0
        lea esi, dword ptr [edi+300h]
        mov byte ptr [edi+318h], 0
        call sub_5FB1C0
        push edi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_57AD10
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
