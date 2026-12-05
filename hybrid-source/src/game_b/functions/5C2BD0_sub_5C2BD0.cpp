// 0x005C2BD0 - 128 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4FF730();
__declspec(naked) void sub_5C2BD0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [edi+8h]
        push esi
        mov dword ptr [edi], 7CEF08h
        mov esi, dword ptr [ebx]
        cmp esi, ebx
        je L_5C2BF3
L_5C2BE1:
        mov eax, dword ptr [esi+8h]
        push eax
        call j__free
        mov esi, dword ptr [esi]
        add esp, 4
        cmp esi, ebx
        jne L_5C2BE1
L_5C2BF3:
        cmp dword ptr [edi+44h], 10h
        jb L_5C2C05
        mov ecx, dword ptr [edi+30h]
        push ecx
        call j__free
        add esp, 4
L_5C2C05:
        xor ebx, ebx
        mov esi, 0Fh
        mov dword ptr [edi+44h], esi
        mov dword ptr [edi+40h], ebx
        mov byte ptr [edi+30h], bl
        cmp dword ptr [edi+28h], 10h
        jb L_5C2C27
        mov edx, dword ptr [edi+14h]
        push edx
        call j__free
        add esp, 4
L_5C2C27:
        mov dword ptr [edi+28h], esi
        mov dword ptr [edi+24h], ebx
        lea esi, dword ptr [edi+4h]
        mov byte ptr [edi+14h], bl
        call sub_4FF730
        mov eax, dword ptr [esi+4h]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+4h], ebx
        pop esi
        mov dword ptr [edi], 7E075Ch
        pop ebx
        ret
    }
}
