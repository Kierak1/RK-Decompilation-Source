// 0x00626340 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_895128;
extern "C" void *off_90383C;
__declspec(naked) void sub_626340()
{
    __asm
    {
        mov eax, dword ptr off_90383C
        sub esp, 8
        test eax, eax
        push esi
        je L_6263A3
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        je L_6263A3
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8h]
        mov edx, dword ptr off_895128[ecx*4]
        test edx, edx
        je L_6263A3
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jne L_626385
        xor eax, eax
        mov dx, word ptr [eax+8h]
        mov word ptr [esp+4h], dx
        jmp L_6263AA
L_626385:
        mov edx, dword ptr [eax+114h]
        mov eax, dword ptr [edx]
        movzx ecx, word ptr [eax+8h]
        mov eax, dword ptr off_895128[ecx*4]
        mov dx, word ptr [eax+8h]
        mov word ptr [esp+4h], dx
        jmp L_6263AA
L_6263A3:
        mov word ptr [esp+4h], 0FFFFh
L_6263AA:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax]
        mov esi, dword ptr [esp+4h]
        xor ecx, ecx
        mov dword ptr [edx], esi
        mov dword ptr [edx+4h], ecx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
