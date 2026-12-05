// 0x0060E5B0 - 163 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_600600();
extern "C" void sub_60F4F0();
extern "C" void sub_60FE80();
extern "C" void *off_79FFCB;
__declspec(naked) void sub_60E5B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79FFCB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esi], 7D2994h
        xor edi, edi
        xor eax, eax
        mov dword ptr [esp+14h], edi
        mov ax, word ptr [esi+4h]
        push eax
        call sub_600600
        mov eax, dword ptr [esi+18h]
        add esp, 4
        cmp eax, edi
        je L_60E60B
        mov ecx, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [esi+1Ch]
        push ecx
        call sub_60FE80
        mov eax, dword ptr [esi+18h]
        push eax
        call j__free
        add esp, 8
        pop ebx
L_60E60B:
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+20h], edi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax]
        add esi, 8
        push eax
        push ecx
        lea edx, dword ptr [esp+10h]
        push edx
        call sub_60F4F0
        mov eax, dword ptr [esi+4h]
        push eax
        call j__free
        mov ecx, dword ptr [esp+10h]
        add esp, 4
        mov dword ptr [esi+4h], edi
        mov dword ptr [esi+8h], edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
