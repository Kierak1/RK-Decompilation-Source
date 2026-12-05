// 0x005B71A0 - 134 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5B7160();
__declspec(naked) void sub_5B71A0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+4h]
        mov esi, eax
        mov eax, dword ptr [edi+8h]
        cmp ecx, eax
        jae L_5B71C0
        lea eax, dword ptr [ecx+1h]
        mov dword ptr [edi+4h], eax
        call sub_5B7160
        pop edi
        pop esi
        pop ecx
        ret
L_5B71C0:
        mov ecx, eax
        lea edx, dword ptr [eax*8]
        mov eax, dword ptr [edi]
        push ebx
        mov ebx, dword ptr [esi]
        mov dword ptr [edx+eax], ebx
        mov esi, dword ptr [esi+4h]
        mov dword ptr [edx+eax+4h], esi
        mov eax, dword ptr [edi+4h]
        lea ebx, dword ptr [eax-1h]
        shr ebx, 1
        cmp eax, ebx
        mov dword ptr [esp+0Ch], ecx
        jbe L_5B7210
        push ebp
        mov ebp, dword ptr [edi]
        lea esi, dword ptr [ebp+eax*8+4h]
        nop
L_5B71F0:
        mov ecx, dword ptr [edx+ebp+4h]
        sub esi, 8
        dec eax
        cmp ecx, dword ptr [esi]
        jae L_5B7207
        mov dword ptr [esp+10h], eax
        lea edx, dword ptr [eax*8]
L_5B7207:
        cmp eax, ebx
        ja L_5B71F0
        mov ecx, dword ptr [esp+10h]
        pop ebp
L_5B7210:
        mov eax, dword ptr [edi+8h]
        cmp ecx, eax
        pop ebx
        jae L_5B7222
        mov edx, dword ptr [edi]
        lea esi, dword ptr [edx+eax*8]
        call sub_5B7160
L_5B7222:
        pop edi
        pop esi
        pop ecx
        ret
    }
}
