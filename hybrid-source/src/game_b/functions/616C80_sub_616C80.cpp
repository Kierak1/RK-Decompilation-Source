// 0x00616C80 - 130 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6B4E90();
extern "C" void *off_895128;
extern "C" void *off_903AC8;
__declspec(naked) void sub_616C80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr off_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        je L_616CAB
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L_616CB2
L_616CAB:
        mov dword ptr [edx+1Ch], 0
L_616CB2:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4h]
        movzx eax, ax
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_616CDA
        lea edi, dword ptr [eax+ecx]
        jmp L_616CDC
L_616CDA:
        xor edi, edi
L_616CDC:
        mov esi, dword ptr [edi]
        test esi, esi
        je L_616CFA
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        ja L_616CFA
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_616CFA:
        mov dword ptr [edi], ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
