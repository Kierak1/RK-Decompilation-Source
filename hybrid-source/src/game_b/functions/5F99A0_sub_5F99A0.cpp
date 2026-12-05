// 0x005F99A0 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4019A0();
extern "C" void sub_5F9A30();
extern "C" void *off_798316;
__declspec(naked) void sub_5F99A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_798316
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4h]
        lea edx, dword ptr [edi+8h]
        push edx
        lea eax, dword ptr [esi+8h]
        push eax
        mov dword ptr [esi+4h], ecx
        call sub_5F9A30
        lea ecx, dword ptr [edi+14h]
        push ecx
        lea edx, dword ptr [esi+14h]
        push edx
        mov dword ptr [esp+18h], 0
        call sub_5F9A30
        push 0FFFFFFFFh
        lea ecx, dword ptr [esi+20h]
        mov byte ptr [esp+14h], 1
        push 0
        add edi, 20h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edi
        mov byte ptr [ecx+4h], 0
        call sub_4019A0
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
