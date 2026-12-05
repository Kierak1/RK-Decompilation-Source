// 0x00634A80 - 540 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_41A1A0();
extern "C" void sub_43DD10();
extern "C" void sub_4EFB90();
extern "C" void sub_52F050();
extern "C" void sub_680190();
extern "C" void sub_76B750();
extern "C" void sub_77066D();
extern "C" void *off_796B10;
__declspec(naked) void sub_634A80()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset off_796B10
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        mov ebx, ecx
        mov ecx, dword ptr [eax]
        push esi
        mov esi, edx
        mov edx, dword ptr [eax+4h]
        mov dword ptr [ebp-20h], ecx
        mov ecx, dword ptr [esi+4h]
        test ecx, ecx
        push edi
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-1Ch], edx
        jne L_634ABE
        xor eax, eax
        jmp L_634AC6
L_634ABE:
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        sar eax, 3
L_634AC6:
        test ebx, ebx
        je L_634C89
        test ecx, ecx
        jne L_634AD6
        xor edx, edx
        jmp L_634ADE
L_634AD6:
        mov edx, dword ptr [esi+8h]
        sub edx, ecx
        sar edx, 3
L_634ADE:
        mov edi, 1FFFFFFFh
        sub edi, edx
        cmp edi, ebx
        jae L_634AEE
        call sub_4EFB90
L_634AEE:
        test ecx, ecx
        jne L_634AF6
        xor edx, edx
        jmp L_634AFE
L_634AF6:
        mov edx, dword ptr [esi+8h]
        sub edx, ecx
        sar edx, 3
L_634AFE:
        add edx, ebx
        cmp eax, edx
        jae L_634BF8
        mov edx, eax
        shr edx, 1
        mov edi, 1FFFFFFFh
        sub edi, edx
        cmp edi, eax
        jae L_634B1B
        xor eax, eax
        jmp L_634B1D
L_634B1B:
        add eax, edx
L_634B1D:
        test ecx, ecx
        jne L_634B25
        xor edx, edx
        jmp L_634B2D
L_634B25:
        mov edx, dword ptr [esi+8h]
        sub edx, ecx
        sar edx, 3
L_634B2D:
        add edx, ebx
        cmp eax, edx
        jae L_634B45
        test ecx, ecx
        jne L_634B3B
        xor eax, eax
        jmp L_634B43
L_634B3B:
        mov eax, dword ptr [esi+8h]
        sub eax, ecx
        sar eax, 3
L_634B43:
        add eax, ebx
L_634B45:
        shl eax, 3
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov edi, eax
        mov dword ptr [ebp-4h], 0
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [esi+4h]
        mov edx, dword ptr [ebp+8h]
        push eax
        mov eax, edi
        mov dword ptr [ebp-18h], edi
        call sub_43DD10
        mov ecx, dword ptr [ebp+8h]
        add esp, 8
        push ecx
        lea edx, dword ptr [ebp-20h]
        mov ecx, ebx
        mov dword ptr [ebp+0Ch], eax
        call sub_52F050
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+8h]
        add esp, 4
        lea eax, dword ptr [edx+ebx*8]
        mov edx, dword ptr [esi+8h]
        push ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_43DD10
        mov ecx, dword ptr [esi+4h]
        add esp, 4
        test ecx, ecx
        jne L_634BA8
        xor eax, eax
        jmp L_634BB0
L_634BA8:
        mov eax, dword ptr [esi+8h]
        sub eax, ecx
        sar eax, 3
L_634BB0:
        add ebx, eax
        test ecx, ecx
        je L_634BBF
        push ecx
        call j__free
        add esp, 4
L_634BBF:
        mov edx, dword ptr [ebp-14h]
        add edx, edi
        lea eax, dword ptr [edi+ebx*8]
        mov dword ptr [esi+0Ch], edx
        mov dword ptr [esi+8h], eax
        mov dword ptr [esi+4h], edi
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov ecx, dword ptr [ebp-18h]
        push ecx
        call j__free
        add esp, 4
        push 0
        push 0
        call sub_77066D
L_634BF8:
        mov edx, dword ptr [esi+8h]
        mov edi, dword ptr [ebp+8h]
        mov eax, edx
        sub eax, edi
        sar eax, 3
        cmp eax, ebx
        lea eax, dword ptr [ebx*8]
        mov dword ptr [ebp+0Ch], edx
        mov dword ptr [ebp+8h], eax
        jae L_634C56
        mov ecx, dword ptr [ebp+8h]
        push ecx
        add eax, edi
        mov ecx, edi
        call sub_43DD10
        mov dword ptr [ebp-4h], 2
        mov eax, dword ptr [esi+8h]
        mov ecx, dword ptr [ebp+8h]
        mov edx, eax
        sub edx, edi
        sar edx, 3
        sub ebx, edx
        push ecx
        lea edx, dword ptr [ebp-20h]
        mov ecx, ebx
        call sub_52F050
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [esi+8h]
        add edx, eax
        add esp, 8
        mov dword ptr [esi+8h], edx
        sub edx, eax
        jmp L_634C7F
L_634C56:
        mov ebx, edx
        sub ebx, eax
        mov eax, dword ptr [ebp+8h]
        push eax
        mov eax, edx
        mov ecx, ebx
        call sub_43DD10
        mov dword ptr [esi+8h], eax
        mov eax, dword ptr [ebp+0Ch]
        add esp, 4
        mov ecx, ebx
        mov edx, edi
        call sub_41A1A0
        mov ecx, dword ptr [ebp+8h]
        lea edx, dword ptr [ecx+edi]
L_634C7F:
        mov eax, edi
        lea ecx, dword ptr [ebp-20h]
        call sub_680190
L_634C89:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
