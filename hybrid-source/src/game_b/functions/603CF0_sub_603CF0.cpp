// 0x00603CF0 - 149 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_603090();
extern "C" void *off_7A2D78;
__declspec(naked) void sub_603CF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A2D78
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        je L_603D23
        mov dword ptr [esi+4h], 7C71ECh
        mov dword ptr [esi+440h], 7B7CD4h
L_603D23:
        mov eax, dword ptr [esp+18h]
        push 0
        push eax
        push esi
        call sub_603090
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7C7200h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7C71F4h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-43Ch]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+42Ch], 0
        mov dword ptr [esi+430h], 0
        mov dword ptr [esi+434h], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 12
    }
}
