// 0x005F08A0 - 230 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_795268;
__declspec(naked) void sub_5F08A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_795268
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi+4h]
        mov dword ptr [edi], 7D0F8Ch
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+edi+4h], 7D0F84h
        mov edx, dword ptr [edi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-0A4h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+18h], 0
        lea esi, dword ptr [edi+58h]
        mov ebp, 2
L_5F08F0:
        mov ebx, 4
L_5F08F5:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        je L_5F0902
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8h]
L_5F0902:
        add esi, 4
        dec ebx
        jne L_5F08F5
        dec ebp
        jne L_5F08F0
        mov eax, dword ptr [edi+84h]
        test eax, eax
        je L_5F0920
        mov ecx, dword ptr [edi+88h]
        mov dword ptr [eax+4h], ecx
        jmp L_5F092F
L_5F0920:
        mov edx, dword ptr [edi+94h]
        mov eax, dword ptr [edi+88h]
        mov dword ptr [edx+4h], eax
L_5F092F:
        mov eax, dword ptr [edi+88h]
        test eax, eax
        je L_5F0943
        mov ecx, dword ptr [edi+84h]
        mov dword ptr [eax], ecx
        jmp L_5F0951
L_5F0943:
        mov edx, dword ptr [edi+94h]
        mov eax, dword ptr [edi+84h]
        mov dword ptr [edx], eax
L_5F0951:
        mov ecx, dword ptr [edi+4h]
        mov dword ptr [edi], 7D0D88h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+edi+4h], 7D0D80h
        mov eax, dword ptr [edi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-58h]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
