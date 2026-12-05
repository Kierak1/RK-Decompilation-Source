// 0x00619810 - 131 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60E890();
extern "C" void sub_6B4E90();
extern "C" void *off_895128;
extern "C" void *off_903AC8;
__declspec(naked) void sub_619810()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr off_903AC8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        je L_619839
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L_619840
L_619839:
        mov dword ptr [edx+1Ch], 0
L_619840:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4h]
        movzx eax, ax
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_619867
        add eax, ecx
        jmp L_619869
L_619867:
        xor eax, eax
L_619869:
        mov ecx, dword ptr [eax]
        push ecx
        mov eax, esi
        call sub_60E890
        test esi, esi
        je L_61988F
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        ja L_61988F
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_61988F:
        xor eax, eax
        pop esi
        ret
    }
}
