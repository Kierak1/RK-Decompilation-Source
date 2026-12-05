// 0x005CF7F0 - 135 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5CBF80();
__declspec(naked) void sub_5CF7F0()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        push 7CF828h
        mov edi, eax
        call sub_5CBF80
        lea eax, dword ptr [edi+1h]
        push eax
        push 7B8BF8h
        push 7CFA88h
        call sub_5CBF80
        mov edx, dword ptr [esp+1Ch]
        lea ecx, dword ptr [edi+edi*4]
        lea edi, dword ptr [edx+ecx*4]
        lea eax, dword ptr [edi+7ECh]
        push eax
        push 7BB588h
        push 7CFA94h
        call sub_5CBF80
        movzx ecx, word ptr [edi+7FCh]
        inc ecx
        push ecx
        push 7CF950h
        push 7CFA88h
        call sub_5CBF80
        movzx edx, word ptr [edi+7FEh]
        inc edx
        push edx
        push 7CF944h
        push 7CFA88h
        call sub_5CBF80
        push 7CF8D4h
        call sub_5CBF80
        add esp, 38h
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
