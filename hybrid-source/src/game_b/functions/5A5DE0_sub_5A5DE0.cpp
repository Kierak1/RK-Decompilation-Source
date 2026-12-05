// 0x005A5DE0 - 130 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_895128;
__declspec(naked) void sub_5A5DE0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4h]
        movzx ecx, cx
        mov ecx, dword ptr off_895128[ecx*4]
        test ecx, ecx
        push edi
        je L_5A5E0A
        lea edi, dword ptr [ecx+edx]
        test edi, edi
        jne L_5A5E27
L_5A5E0A:
        mov word ptr [esp+8h], 0FFFFh
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4h], ecx
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
L_5A5E27:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        mov ecx, dword ptr [esi]
        je L_5A5E40
        mov word ptr [esp+8h], 0FFFFh
        jmp L_5A5E4C
L_5A5E40:
        mov ax, word ptr [edi+36Ch]
        mov word ptr [esp+8h], ax
L_5A5E4C:
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4h], eax
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
