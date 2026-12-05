// 0x00621420 - 131 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_621670();
extern "C" void sub_621920();
extern "C" void sub_621C60();
extern "C" void *off_794EA8;
__declspec(naked) void sub_621420()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_794EA8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push esi
        mov ebx, ecx
        push ebx
        mov eax, edi
        call sub_621C60
        mov esi, eax
        cmp esi, dword ptr [edi+4h]
        je L_621452
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esi+0Ch]
        jae L_62148F
L_621452:
        xor ecx, ecx
        lea edx, dword ptr [esp+0Ch]
        mov dword ptr [esp+0Ch], ecx
        mov eax, ebx
        push edx
        lea ebx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], ecx
        call sub_621920
        push esi
        lea esi, dword ptr [esp+0Ch]
        mov ecx, edi
        mov dword ptr [esp+30h], 0
        call sub_621670
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
L_62148F:
        mov ecx, dword ptr [esp+24h]
        lea eax, dword ptr [esi+14h]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
