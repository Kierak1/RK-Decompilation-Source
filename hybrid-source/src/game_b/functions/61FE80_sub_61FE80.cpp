// 0x0061FE80 - 159 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4EFB90();
extern "C" void sub_59CF20();
extern "C" void sub_67FC10();
extern "C" void sub_76B750();
extern "C" void sub_77066D();
extern "C" void *off_798420;
__declspec(naked) void sub_61FE80()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset off_798420
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        xor ecx, ecx
        cmp eax, ecx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [edi+4h], ecx
        mov dword ptr [edi+8h], ecx
        mov dword ptr [edi+0Ch], ecx
        je L_61FEFB
        cmp eax, 3FFFFFFFh
        jbe L_61FEC0
        call sub_4EFB90
L_61FEC0:
        lea ebx, dword ptr [eax*4]
        push ebx
        call sub_76B750
        mov edx, dword ptr [ebp+10h]
        mov esi, eax
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp+0Ch]
        lea eax, dword ptr [ebx+esi]
        mov dword ptr [edi+0Ch], eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, esi
        mov dword ptr [edi+4h], esi
        mov dword ptr [edi+8h], esi
        call sub_59CF20
        add esp, 8
        add ebx, esi
        mov dword ptr [edi+8h], ebx
L_61FEFB:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 12
        mov esi, dword ptr [ebp+8h]
        call sub_67FC10
        push 0
        push 0
        call sub_77066D
    }
}
