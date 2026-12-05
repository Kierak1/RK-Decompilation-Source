// 0x005A3910 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_895128;
__declspec(naked) void sub_5A3910()
{
    __asm
    {
        mov ax, word ptr [esi+364h]
        cmp ax, word ptr [ebx]
        je L_5A3994
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C8h]
        test al, al
        jne L_5A394E
        movzx eax, word ptr [esi+364h]
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_5A394E
        dec dword ptr [eax+274h]
        jns L_5A394E
        mov dword ptr [eax+274h], 0
L_5A394E:
        mov cx, word ptr [ebx]
        mov edx, dword ptr [esi]
        mov word ptr [esi+364h], cx
        mov ecx, esi
        mov dword ptr [esi+368h], 0
        call dword ptr [edx+0C8h]
        test al, al
        jne L_5A3994
        movzx eax, word ptr [esi+364h]
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_5A3994
        inc dword ptr [eax+274h]
        jns L_5A3994
        mov dword ptr [eax+274h], 0
L_5A3994:
        ret
    }
}
