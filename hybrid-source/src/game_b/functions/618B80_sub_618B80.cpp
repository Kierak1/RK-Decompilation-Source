// 0x00618B80 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6019C0();
__declspec(naked) void sub_618B80()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        lea edi, dword ptr [eax-8h]
        mov dword ptr [esi], edi
        mov ebx, dword ptr [edi]
        mov ebp, dword ptr [edi+4h]
        add edi, 0FFFFFFF8h
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esi], edi
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edi+4h]
        sub ebx, eax
        sub ebp, ecx
        mov dword ptr [esp+14h], ecx
        mov ecx, ebp
        mov edx, ebx
        imul ecx, ebp
        imul edx, ebx
        add ecx, edx
        mov dword ptr [esp+10h], eax
        call sub_6019C0
        mov edx, dword ptr [esp+1Ch]
        imul ebx, edx
        imul ebp, edx
        mov ecx, eax
        mov eax, ebx
        cdq
        idiv ecx
        mov ebx, eax
        mov eax, ebp
        cdq
        idiv ecx
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        add ecx, ebx
        mov dword ptr [edi], ecx
        add edx, eax
        mov dword ptr [edi+4h], edx
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
