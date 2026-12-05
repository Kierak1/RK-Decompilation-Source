// 0x0060B820 - 213 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4FF730();
extern "C" void sub_60B900();
extern "C" void sub_60B970();
extern "C" void *off_7A0058;
__declspec(naked) void sub_60B820()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A0058
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov esi, ecx
        mov edi, edx
        mov dword ptr [esp+14h], 0
        mov ecx, dword ptr [edi+4h]
        test ecx, ecx
        jne L_60B84F
        xor eax, eax
        jmp L_60B864
L_60B84F:
        mov edx, dword ptr [edi+8h]
        sub edx, ecx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
L_60B864:
        cmp eax, esi
        jae L_60B899
        test ecx, ecx
        jne L_60B870
        xor eax, eax
        jmp L_60B885
L_60B870:
        mov edx, dword ptr [edi+8h]
        sub edx, ecx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
L_60B885:
        mov ecx, dword ptr [edi+8h]
        lea edx, dword ptr [esp+1Ch]
        push edx
        sub esi, eax
        push esi
        push ecx
        push edi
        call sub_60B970
        jmp L_60B8CC
L_60B899:
        test ecx, ecx
        je L_60B8CC
        push ebx
        mov ebx, dword ptr [edi+8h]
        mov edx, ebx
        sub edx, ecx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jae L_60B8CB
        lea eax, dword ptr [esi+esi*2]
        lea eax, dword ptr [ecx+eax*4]
        push ebx
        push eax
        lea ecx, dword ptr [esp+14h]
        push ecx
        call sub_60B900
L_60B8CB:
        pop ebx
L_60B8CC:
        lea esi, dword ptr [esp+1Ch]
        call sub_4FF730
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        mov ecx, dword ptr [esp+10h]
        add esp, 4
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 12
    }
}
