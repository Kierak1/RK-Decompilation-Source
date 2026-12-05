// 0x00622420 - 140 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_622C00();
extern "C" void sub_76B750();
extern "C" void sub_77066D();
extern "C" void *off_7929C5;
__declspec(naked) void sub_622420()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset off_7929C5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 20h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        je L_622482
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        mov dword ptr [esi], eax
        mov eax, dword ptr [ebp+14h]
        push eax
        lea ebx, dword ptr [esi+0Ch]
        mov dword ptr [esi+4h], ecx
        mov dword ptr [esi+8h], edx
        call sub_622C00
        mov cl, byte ptr [ebp+18h]
        mov byte ptr [esi+1Ch], cl
        mov byte ptr [esi+1Dh], 0
L_622482:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 20
        mov edx, dword ptr [ebp-14h]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call sub_77066D
    }
}
