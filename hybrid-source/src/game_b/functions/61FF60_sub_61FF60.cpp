// 0x0061FF60 - 155 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_76B750();
extern "C" void sub_77066D();
extern "C" void *off_792E45;
__declspec(naked) void sub_61FF60()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset off_792E45
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 28h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        je L_61FFD1
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [esi+4h], ecx
        mov dword ptr [esi], eax
        mov dx, word ptr [edi]
        push 0FFFFFFFFh
        lea ecx, dword ptr [esi+0Ch]
        mov word ptr [esi+8h], dx
        push 0
        add edi, 4
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edi
        mov byte ptr [ecx+4h], 0
        call sub_4019A0
L_61FFD1:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov eax, dword ptr [ebp-14h]
        push eax
        call j__free
        add esp, 4
        push 0
        push 0
        call sub_77066D
    }
}
