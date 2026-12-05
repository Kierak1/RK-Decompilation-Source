// 0x00636C30 - 146 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_512E60();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
__declspec(naked) void sub_636C30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr [edi+414h]
        test ecx, ecx
        je L_636C60
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi+414h], 0
L_636C60:
        push esi
        push 13Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov dword ptr [esp+10h], 0
        je L_636C8C
        mov eax, 1
        call sub_512E60
        jmp L_636C8E
L_636C8C:
        xor eax, eax
L_636C8E:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov cx, word ptr [edi+8h]
        mov dword ptr [edi+414h], eax
        mov word ptr [eax+130h], cx
        mov ecx, dword ptr [edi+414h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
