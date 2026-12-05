// 0x00620940 - 129 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6223E0();
extern "C" void sub_6228F0();
extern "C" void *off_794EC8;
__declspec(naked) void sub_620940()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_794EC8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        call sub_6223E0
        mov dword ptr [esi+4h], eax
        mov byte ptr [eax+1Dh], 1
        mov eax, dword ptr [esi+4h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+4h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4h]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+8h], 0
        mov dword ptr [esp+0Ch], 0
        call sub_6228F0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+10h], eax
        mov byte ptr [eax+871h], 1
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+14h], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
