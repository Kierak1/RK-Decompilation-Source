// 0x006302E0 - 129 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_417320();
extern "C" void *off_797DD6;
extern "C" void *off_86C708;
extern "C" void *off_8F3730;
__declspec(naked) void sub_6302E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_797DD6
        push eax
        mov eax, dword ptr off_8F3730
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [ecx+0Ch]
        push esi
        mov esi, dword ptr [esp+14h]
        xor eax, eax
        mov dword ptr [esi], edx
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], eax
        mov dword ptr [esi+28h], eax
        mov byte ptr [esp+0Ch], 1
        mov ecx, dword ptr off_86C708
        mov edx, 7BA814h
        call sub_417320
        mov ecx, dword ptr off_86C708
        mov edx, 7B91B0h
        mov dword ptr [esi+4h], eax
        call sub_417320
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+8h], eax
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
