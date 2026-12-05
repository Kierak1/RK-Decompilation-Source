// 0x005A1250 - 134 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4019A0();
extern "C" void sub_494FC0();
extern "C" void sub_57B020();
__declspec(naked) void sub_5A1250()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        push ebx
        mov edi, ecx
        call sub_57B020
        test ebx, ebx
        je L_5A1270
        test dword ptr [ebx+2Ch], 400000h
        je L_5A1270
        mov esi, ebx
        jmp L_5A1272
L_5A1270:
        xor esi, esi
L_5A1272:
        mov eax, dword ptr [edi+354h]
        push 0FFFFFFFFh
        push 0
        lea ecx, dword ptr [edi+304h]
        push ecx
        lea ecx, dword ptr [esi+304h]
        mov dword ptr [esi+354h], eax
        call sub_4019A0
        mov edi, dword ptr [edi+390h]
        test edi, edi
        je L_5A12C4
        cmp dword ptr [edi+18h], 10h
        jb L_5A12B4
        mov edi, dword ptr [edi+4h]
        call sub_494FC0
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
L_5A12B4:
        add edi, 4
        call sub_494FC0
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
L_5A12C4:
        mov edi, 7B8543h
        call sub_494FC0
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
    }
}
