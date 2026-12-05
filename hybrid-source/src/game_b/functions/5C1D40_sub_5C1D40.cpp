// 0x005C1D40 - 132 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_444C10();
extern "C" void sub_697A80();
__declspec(naked) void sub_5C1D40()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+4h]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        je L_5C1DC1
        push ebx
        push edi
L_5C1D51:
        mov eax, dword ptr [esi+8h]
        mov ecx, dword ptr [esp+1Ch]
        cmp dword ptr [eax], ecx
        mov dword ptr [esp+18h], eax
        jne L_5C1DB8
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+4h]
        mov edi, dword ptr [eax]
        mov edx, dword ptr [edi+4h]
        lea ecx, dword ptr [esp+18h]
        push ecx
        push edx
        push edi
        call sub_444C10
        mov edx, dword ptr [esp+14h]
        mov ecx, 1
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4h], ebx
        mov eax, dword ptr [ebx+4h]
        mov dword ptr [eax], ebx
        cmp esi, dword ptr [ebp+4h]
        mov edi, dword ptr [esi]
        je L_5C1DB4
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [ecx], edi
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esi+4h]
        push esi
        mov dword ptr [edx+4h], eax
        call j__free
        mov eax, dword ptr [ebp+8h]
        add esp, 4
        dec eax
        mov dword ptr [ebp+8h], eax
L_5C1DB4:
        mov esi, edi
        jmp L_5C1DBA
L_5C1DB8:
        mov esi, dword ptr [esi]
L_5C1DBA:
        cmp esi, dword ptr [ebp+4h]
        jne L_5C1D51
        pop edi
        pop ebx
L_5C1DC1:
        pop esi
        pop ebp
        ret
    }
}
