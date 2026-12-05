// 0x00607000 - 147 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_609750();
extern "C" void sub_609890();
extern "C" void *off_79811B;
__declspec(naked) void sub_607000()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79811B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [edi], 7D21A8h
        xor ebx, ebx
        mov dword ptr [esp+1Ch], ebx
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [eax]
        lea esi, dword ptr [edi+10h]
        push eax
        push ecx
        lea eax, dword ptr [esp+18h]
        push eax
        call sub_609890
        mov eax, dword ptr [esi+4h]
        push eax
        call j__free
        mov dword ptr [esi+4h], ebx
        mov dword ptr [esi+8h], ebx
        add esp, 4
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov eax, dword ptr [edi+8h]
        mov ecx, dword ptr [eax]
        lea esi, dword ptr [edi+4h]
        push eax
        push ecx
        lea ecx, dword ptr [esp+18h]
        push ecx
        call sub_609750
        mov edx, dword ptr [esi+4h]
        push edx
        call j__free
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        mov dword ptr [esi+4h], ebx
        mov dword ptr [esi+8h], ebx
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
